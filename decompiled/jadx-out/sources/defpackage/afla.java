package defpackage;

import android.text.TextUtils;
import java.util.regex.Pattern;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class afla implements Comparable {
    public final int a;
    public final int[] b;
    public final ahhs c;
    public final int d;
    private final String e;
    private final String f;

    static {
        ahnz.t(786, 787, 788, 789, 790);
        Pattern.compile("&nbsp;", 16);
        Pattern.compile("<[^>]*>");
    }

    public afla(String str, int i) {
        str.getClass();
        this.f = str;
        this.a = i;
        this.d = 2;
        this.b = new int[0];
        this.e = i == 33 ? "… null" : str;
        ahne ahneVar = ahsj.a;
        this.c = ahgb.a;
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        return 0;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof afla) {
            afla aflaVar = (afla) obj;
            if (this.a == aflaVar.a) {
                return TextUtils.equals(this.e, aflaVar.e);
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f.hashCode();
    }

    public final String toString() {
        return this.e;
    }
}
