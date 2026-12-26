package defpackage;

import android.text.TextUtils;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class shk extends sgj implements sti, sfg, sfh {
    private final axpa a;
    private final wjo b;
    private final shi c;
    private String d;

    public shk(axpa axpaVar, wjo wjoVar, shi shiVar) {
        this.a = axpaVar;
        this.b = wjoVar;
        this.c = shiVar;
    }

    @Override // defpackage.sfg
    public final void Y(sru sruVar, sps spsVar) {
        if (sruVar.b() == akat.SLOT_TYPE_PLAYER_BYTES && spsVar.b == akaj.LAYOUT_TYPE_MEDIA) {
            this.d = spsVar.a;
        }
    }

    @Override // defpackage.sgj
    protected final ahnz ae() {
        return new ahtk(ssr.class);
    }

    @Override // defpackage.sfh
    public final void b(sru sruVar, sps spsVar, int i) {
        if (TextUtils.equals(spsVar.a, this.d)) {
            this.d = null;
        }
    }

    @Override // defpackage.sti
    public final void y() {
        if (this.d == null) {
            if (thd.bR(this.b)) {
                thd.cs(null, "Ping migration VisitAdvertiserLinkClickedTriggerAdapter has no active media layout for click event");
                return;
            }
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (ssl sslVar : this.g.bk()) {
            ssr ssrVar = (ssr) sslVar.b;
            if (TextUtils.equals(ssrVar.b, this.d) && (!ssrVar.a || !this.c.a(ssrVar.c))) {
                arrayList.add(sslVar);
            }
        }
        if (!arrayList.isEmpty()) {
            ((rwx) this.a.jg()).q(arrayList);
        } else if (thd.bR(this.b)) {
            thd.cs(null, "Ping migration VisitAdvertiserLinkClickedTriggerAdapter has null triggered bundle for click event");
        }
    }

    @Override // defpackage.sti
    public final /* synthetic */ void s() {
    }

    @Override // defpackage.sti
    public final /* synthetic */ void t() {
    }

    @Override // defpackage.sti
    public final /* synthetic */ void v() {
    }

    @Override // defpackage.sti
    public final /* synthetic */ void x() {
    }

    @Override // defpackage.sti
    public final /* synthetic */ void u(int i, int i2) {
    }
}
