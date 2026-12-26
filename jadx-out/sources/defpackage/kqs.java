package defpackage;

import android.content.Context;
import java.util.ArrayDeque;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class kqs {
    public final Object a;
    public boolean b;
    public final Object c;
    public final Object d;

    public kqs() {
        this.a = new Object();
        this.c = new ArrayDeque();
        this.d = new ArrayDeque();
    }

    public static void a(Context context, String str, int i) {
        avus avusVar = avur.a.b;
        Object obj = avus.b.get(3);
        if (obj == null) {
            obj = avus.a.e(3, "45863245", false);
        }
        if (((qpi) obj).m(context)) {
            kqo.b().d(str, i);
        }
    }

    final void b() {
        synchronized (this.a) {
            this.b = false;
        }
    }

    public kqs(feg fegVar, fbm fbmVar) {
        this.a = new fcf(this);
        this.d = fegVar;
        this.c = fbmVar;
    }
}
