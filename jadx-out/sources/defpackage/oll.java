package defpackage;

import android.net.Uri;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class oll {
    public Uri a;
    public String b;
    public olt c;
    public final ahhs d;
    public int e;
    public ahne f;
    public String g;
    public final ahhs h;
    public final ahhs i;
    public boolean j;
    public boolean k;
    public ajjh l;
    public byte m;

    public oll() {
        ahgb ahgbVar = ahgb.a;
        this.d = ahgbVar;
        this.h = ahgbVar;
        this.i = ahgbVar;
    }

    public final void a(olt oltVar) {
        if (oltVar == null) {
            throw new NullPointerException("Null downloadConstraints");
        }
        this.c = oltVar;
    }

    public final void b(ahne ahneVar) {
        if (ahneVar == null) {
            throw new NullPointerException("Null extraHttpHeaders");
        }
        this.f = ahneVar;
    }

    public final void c(boolean z) {
        this.j = z;
        this.m = (byte) (this.m | 4);
    }
}
