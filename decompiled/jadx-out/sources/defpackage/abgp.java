package defpackage;

import android.net.Uri;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class abgp implements bpz {
    private final ahio a;

    public abgp(final aauw aauwVar, final yqb yqbVar, final zxf zxfVar, final bpz bpzVar, final boolean z, final wiy wiyVar) {
        this.a = ahxw.bs(new ahio() { // from class: abgo
            @Override // defpackage.ahio
            public final Object jg() {
                bpz abgsVar = new abgs(bpz.this);
                for (abee abeeVar : aauwVar.i()) {
                    boolean z2 = z;
                    int i = z2 ? 12 : 4;
                    zxf zxfVar2 = zxfVar;
                    yqb yqbVar2 = yqbVar;
                    bpy bpyVar = abeeVar.b;
                    bpz jzbVar = new jzb(abeeVar, abgsVar, yqbVar2.a(new jzl("Offline")), null, i, zxfVar2);
                    abgsVar = z2 ? new abgq(abeeVar, jzbVar, wiyVar) : jzbVar;
                }
                return abgsVar;
            }
        });
    }

    @Override // defpackage.bjo
    public final int a(byte[] bArr, int i, int i2) {
        return ((bpz) this.a.jg()).a(bArr, i, i2);
    }

    @Override // defpackage.bpz
    public final long b(bqd bqdVar) {
        return ((bpz) this.a.jg()).b(bqdVar);
    }

    @Override // defpackage.bpz
    public final Uri c() {
        return ((bpz) this.a.jg()).c();
    }

    @Override // defpackage.bpz
    public final Map d() {
        return ((bpz) this.a.jg()).d();
    }

    @Override // defpackage.bpz
    public final void e(brc brcVar) {
        ((bpz) this.a.jg()).e(brcVar);
    }

    @Override // defpackage.bpz
    public final void f() {
        ((bpz) this.a.jg()).f();
    }
}
