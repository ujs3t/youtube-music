package defpackage;

import android.net.Uri;
import java.util.Random;

/* compiled from: PG */
/* loaded from: classes2.dex */
public abstract class zco {
    static final Character[] n = {'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'a', 'b', 'c', 'd', 'e', 'f'};
    public static final /* synthetic */ int o = 0;

    static Uri k(Uri uri) {
        Random random = new Random();
        StringBuilder sb = new StringBuilder();
        for (int i = 0; i < 16; i++) {
            Character[] chArr = n;
            int length = chArr.length;
            sb.append(chArr[random.nextInt(16)].charValue());
        }
        uhw uhwVar = new uhw(uri);
        uhwVar.e("id", sb.toString());
        return uhwVar.a();
    }

    public abstract long a();

    public abstract long b();

    public abstract long c();

    public abstract zfi d();

    public abstract String e();

    public abstract void f(Uri uri);

    public abstract void g(String str);

    public abstract void j();
}
