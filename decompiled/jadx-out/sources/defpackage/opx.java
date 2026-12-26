package defpackage;

import android.net.Uri;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class opx {
    public Uri a;
    public String b;
    public olt c;
    public ahhs d;
    public int e;
    public ahne f;
    public String g;
    public ahhs h;
    public ahhs i;
    public boolean j;
    public boolean k;
    public ajjh l;
    public byte m;

    public opx() {
        ahgb ahgbVar = ahgb.a;
        this.d = ahgbVar;
        this.h = ahgbVar;
        this.i = ahgbVar;
    }

    public final void a(ajjh ajjhVar) {
        if (ajjhVar == null) {
            throw new NullPointerException("Null customDownloaderMetadata");
        }
        this.l = ajjhVar;
    }

    public final void b(ahne ahneVar) {
        if (ahneVar == null) {
            throw new NullPointerException("Null extraHttpHeaders");
        }
        this.f = ahneVar;
    }

    public final void c(String str) {
        if (str == null) {
            throw new NullPointerException("Null notificationContentTitle");
        }
        this.g = str;
    }

    public final void d(boolean z) {
        this.j = z;
        this.m = (byte) (this.m | 4);
    }

    public final void e(boolean z) {
        this.k = z;
        this.m = (byte) (this.m | 8);
    }

    public final void f(int i) {
        this.e = i;
        this.m = (byte) (this.m | 1);
    }

    public final void g() {
        this.m = (byte) (this.m | 2);
    }
}
