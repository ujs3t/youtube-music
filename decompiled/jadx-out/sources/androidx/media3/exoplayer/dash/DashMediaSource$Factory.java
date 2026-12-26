package androidx.media3.exoplayer.dash;

import defpackage.aou;
import defpackage.bki;
import defpackage.bkl;
import defpackage.bpy;
import defpackage.bzy;
import defpackage.cap;
import defpackage.cen;
import defpackage.cfu;
import defpackage.cgb;
import defpackage.cjp;
import defpackage.cjr;
import defpackage.cjz;
import defpackage.cua;
import defpackage.emi;
import defpackage.fru;
import defpackage.xoo;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class DashMediaSource$Factory implements cgb {
    private final bpy a;
    private final emi g;
    private final xoo f = new xoo((byte[]) null);
    private final cjr d = new cjp();
    private final aou e = new aou();

    public DashMediaSource$Factory(bpy bpyVar) {
        this.g = new emi(bpyVar);
        this.a = bpyVar;
        c(true);
    }

    @Override // defpackage.cfr
    public final /* bridge */ /* synthetic */ cfu a(bkl bklVar) {
        bki bkiVar = bklVar.c;
        bkiVar.getClass();
        cjz capVar = new cap();
        List list = bkiVar.e;
        if (!list.isEmpty()) {
            capVar = new cen(capVar, list);
        }
        return new bzy(bklVar, this.a, capVar, this.g, this.f.p(bklVar), this.d);
    }

    @Override // defpackage.cfr
    @Deprecated
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public final void c(boolean z) {
        ((fru) this.g.a).a = z;
    }

    @Override // defpackage.cfr
    public final /* bridge */ /* synthetic */ void d(cua cuaVar) {
        cuaVar.getClass();
        ((fru) this.g.a).b = cuaVar;
    }
}
