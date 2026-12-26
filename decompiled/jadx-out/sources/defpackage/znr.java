package defpackage;

import android.os.Handler;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class znr implements znh {
    public final Handler a;
    public final znh b;
    protected final Handler c;

    public znr(Handler handler, znh znhVar, Handler handler2) {
        this.a = handler;
        this.b = znhVar;
        this.c = handler2;
    }

    public final void a(String str, String str2) {
        this.a.post(new zks(this, str, str2, 6));
    }
}
