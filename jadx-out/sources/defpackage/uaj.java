package defpackage;

import android.os.Process;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class uaj {
    public final String a;
    public final int b;
    public final boolean c;
    public boolean d;
    public final int e;
    public final ooi f;

    public uaj(String str, int i, ooi ooiVar) {
        this.a = str;
        this.c = str.startsWith("@") && !str.equals("@UI");
        this.e = i;
        this.f = ooiVar;
        this.d = false;
        this.b = str.equals("@UI") ? Process.myTid() : 0;
    }
}
