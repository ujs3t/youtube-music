package defpackage;

import java.util.List;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class xmf implements wid {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ xmf(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.wid
    public final /* synthetic */ void a(alac alacVar) {
        if (this.$cid != 0) {
            aayo.ar(this, alacVar);
        } else {
            aayo.ar(this, alacVar);
        }
    }

    @Override // defpackage.wid
    public final /* synthetic */ void b(List list) {
        if (this.$cid != 0) {
            aayo.as(this, list);
        } else {
            aayo.as(this, list);
        }
    }

    @Override // defpackage.wid
    public final void c(alac alacVar, Map map) {
        if (this.$cid == 0) {
            xmg xmgVar = (xmg) this.a;
            xmgVar.d().c(alacVar, xmgVar.e());
            return;
        }
        akxi akxiVar = (akxi) alacVar.b(akxi.b);
        if ((akxiVar.c & 1) != 0) {
            akxh akxhVar = akxiVar.d;
            if (akxhVar == null) {
                akxhVar = akxh.a;
            }
            int bW = a.bW(akxhVar.b);
            if (bW == 0) {
                bW = 1;
            }
            if (bW - 1 == 2) {
                tcu tcuVar = (tcu) this.a;
                tcuVar.h();
                tcuVar.i();
            }
        }
    }

    @Override // defpackage.wid
    public final /* synthetic */ void d(List list, Map map) {
        if (this.$cid != 0) {
            aayo.at(this, list, map);
        } else {
            aayo.at(this, list, map);
        }
    }

    @Override // defpackage.wid
    public final /* synthetic */ void e(List list, Object obj) {
        if (this.$cid != 0) {
            aayo.au(this, list, obj);
        } else {
            aayo.au(this, list, obj);
        }
    }
}
