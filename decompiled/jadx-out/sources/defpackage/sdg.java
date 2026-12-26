package defpackage;

import android.text.TextUtils;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class sdg extends sde {
    private final boolean a;
    private alsu b;
    private final rzp c;

    public sdg(sru sruVar, sps spsVar, rwx rwxVar, rzp rzpVar, boolean z) {
        super(sruVar, spsVar, rwxVar);
        this.c = rzpVar;
        this.a = z;
    }

    private final void e(String str) {
        thd.cr(this.e, this.f, str);
        rwx.w(str);
    }

    @Override // defpackage.sdl
    public final void W(int i) {
        this.g.d(this.e, this.f, i);
    }

    @Override // defpackage.sdl
    public final void a() {
        ahhs ahhsVar = this.f.p;
        if (!ahhsVar.g()) {
            e("InFeedDynamicSectionListRenderingAdapter: Missing server rendering content.");
            return;
        }
        Object c = ahhsVar.c();
        ajkx ajkxVar = amoc.a;
        ajku ajkuVar = (ajku) c;
        if (!ajkuVar.c(ajkxVar)) {
            e("InFeedDynamicSectionListRenderingAdapter: Missing InFeedAdLayoutRenderer extension.");
            return;
        }
        amob amobVar = (amob) ajkuVar.b(ajkxVar);
        aqou aqouVar = amobVar.c;
        if (aqouVar == null) {
            aqouVar = aqou.a;
        }
        ajkx ajkxVar2 = alsv.a;
        if (!aqouVar.c(ajkxVar2)) {
            e("InFeedDynamicSectionListRenderingAdapter: Missing DynamicSectionListRenderer extension.");
            return;
        }
        aqou aqouVar2 = amobVar.c;
        if (aqouVar2 == null) {
            aqouVar2 = aqou.a;
        }
        alsu alsuVar = (alsu) aqouVar2.b(ajkxVar2);
        if (((alsuVar.b & 2) == 0 || alsuVar.c.isEmpty()) && !this.a) {
            e("InFeedDynamicSectionListRenderingAdapter: Missing triggering layout ID.");
            return;
        }
        if ((alsuVar.b & 4) == 0 || alsuVar.d.isEmpty()) {
            e("InFeedDynamicSectionListRenderingAdapter: Missing target ID.");
            return;
        }
        this.b = alsuVar;
        if (this.a) {
            return;
        }
        rzp rzpVar = this.c;
        rzpVar.b();
        rzpVar.d.add(this);
        Iterator it = rzpVar.c.iterator();
        while (it.hasNext()) {
            d((String) it.next());
        }
    }

    @Override // defpackage.sdl
    public final void b() {
        if (this.b == null) {
            this.g.u(this.e, this.f, new sfr("Missing DynamicSectionListRenderer.", 3), 10);
            return;
        }
        boolean z = this.a;
        sru sruVar = this.e;
        if (z) {
            sps spsVar = this.f;
            thd.cq(sruVar, spsVar, "InFeedDynamicSectionListRenderingAdapter: SectionListMutationRegistry is not registered.");
            this.g.u(sruVar, spsVar, new sfr("SectionListMutationRegistry is not registered.", 153), 10);
        } else {
            sps spsVar2 = this.f;
            thd.cq(sruVar, spsVar2, "InFeedDynamicSectionListRenderingAdapter: Layout entry failed because feed mutation was unsuccessful or incomplete.");
            this.g.u(sruVar, spsVar2, new sfr("Feed mutation failed or incomplete.", 153), 10);
        }
    }

    public final void d(String str) {
        alsu alsuVar = this.b;
        if (alsuVar == null || (alsuVar.b & 2) == 0) {
            return;
        }
        TextUtils.equals(str, alsuVar.c);
    }

    @Override // defpackage.sde, defpackage.sdl
    public final void u() {
        this.c.d.remove(this);
    }
}
