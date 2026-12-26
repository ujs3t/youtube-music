package defpackage;

import java.util.concurrent.CopyOnWriteArrayList;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class oiw {
    public final CopyOnWriteArrayList a;
    public final ahd b;
    public int c;
    public long d;
    public boolean e;
    public boolean f;
    public final oip g;
    private final ntv h;

    public oiw(oit... oitVarArr) {
        oiu oiuVar = new oiu(this);
        this.h = oiuVar;
        this.g = new oiv(this);
        this.a = new CopyOnWriteArrayList(oitVarArr);
        ahd ahdVar = new ahd(1);
        this.b = ahdVar;
        this.c = 1;
        oitVarArr[0].e(oiuVar);
        ahdVar.put(oitVarArr[0], Boolean.TRUE);
    }

    public final void a() {
        if (this.f || !this.e || this.c == 0) {
            return;
        }
        this.f = true;
        oir.c().a(this.g);
    }
}
