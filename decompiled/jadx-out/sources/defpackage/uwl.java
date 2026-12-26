package defpackage;

import android.graphics.Rect;
import app.rive.v1.semantics.SemanticState;
import j$.time.Duration;
import j$.util.Collection;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class uwl implements awpf {
    private final /* synthetic */ int $cid;

    public /* synthetic */ uwl(int i) {
        this.$cid = i;
    }

    @Override // defpackage.awpf
    public final Object a(Object obj) {
        switch (this.$cid) {
            case 0:
                return (arcz) ((Optional) obj).get();
            case 1:
                return Optional.of(obj);
            case 2:
                Optional optional = (Optional) obj;
                Duration duration = vfv.a;
                if (true == optional.isPresent()) {
                    optional = Optional.ofNullable(Boolean.valueOf(aayo.cl((avpe) optional.get())));
                }
                return (Boolean) optional.orElse(Boolean.FALSE);
            case 3:
                aqou aqouVar = ((amuq) obj).f;
                if (aqouVar == null) {
                    aqouVar = aqou.a;
                }
                aqou aqouVar2 = ((ardb) aqouVar.b(ardb.b)).c;
                return aqouVar2 == null ? aqou.a : aqouVar2;
            case 4:
                return (alvg) ((aqou) obj).b(alvl.a);
            case 5:
                return (ahne) Collection.EL.stream((ahne) obj).map(new vcd(12)).filter(new utn(14)).collect(ahkt.a);
            case 6:
                return Boolean.valueOf(((ahhs) obj).g());
            case 7:
                vxl vxlVar = (vxl) obj;
                return new vxk(vxlVar.b, vxlVar.d, wau.a);
            case 8:
                return ((vxk) obj).c;
            case 9:
                int i = vzr.d;
                wqb wqbVar = ((wqj) obj).c;
                wqbVar.getClass();
                return wqbVar;
            case 10:
                aoat aoatVar = (aoat) obj;
                int i2 = vzr.d;
                Optional.empty();
                Optional empty = Optional.empty();
                String panelId = aoatVar.getPanelId();
                if (panelId == null) {
                    throw new NullPointerException("Null panelId");
                }
                int intValue = aoatVar.getActiveItemIndex().intValue();
                if ((aoatVar.c.c & SemanticState.Focused) != 0) {
                    empty = Optional.of(aoatVar.getActiveSyncId());
                }
                return new wav(panelId, intValue, empty);
            case 11:
                return !((Boolean) obj).booleanValue() ? awnj.K(Boolean.FALSE) : awnj.K(Boolean.TRUE);
            case 12:
                return Optional.of((ahht) obj);
            case 13:
                return Optional.of((wqj) obj);
            case 14:
                return new wej(((Integer) obj).intValue(), 0);
            case 15:
                return Integer.valueOf(((Rect) obj).height());
            case 16:
                wqb wqbVar2 = (wqb) ((ahhs) obj).f();
                return wqbVar2 != null ? ahhs.i(wqbVar2.d()) : ahgb.a;
            case 17:
                return ahhs.h(((wqj) obj).c);
            case 18:
                wqk a = ((wrb) obj).a();
                return a == null ? awne.l() : awne.q(a);
            case 19:
                return (wqe) ((Optional) obj).orElse(wqe.a);
            default:
                ahnx ahnxVar = new ahnx();
                ahts it = ((ahnz) obj).iterator();
                while (it.hasNext()) {
                    wqk a2 = ((wrb) it.next()).a();
                    if (a2 != null) {
                        ahnxVar.b(a2);
                    }
                }
                return ahnxVar.f();
        }
    }
}
