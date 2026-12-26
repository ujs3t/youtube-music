package defpackage;

import android.app.Activity;
import android.os.Bundle;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xpo implements wib {
    public final Activity a;
    public final xid b;
    private long c = 0;
    private final xih d;
    private final xdb e;
    private final mif f;
    private final xio g;
    private final wiy h;
    private final wiy i;
    private final aaua k;

    public xpo(Activity activity, xio xioVar, xih xihVar, aaua aauaVar, wiy wiyVar, xdb xdbVar, xid xidVar, mif mifVar, wiy wiyVar2) {
        this.a = activity;
        this.g = xioVar;
        this.d = xihVar;
        this.k = aauaVar;
        this.h = wiyVar;
        this.e = xdbVar;
        this.b = xidVar;
        this.f = mifVar;
        this.i = wiyVar2;
    }

    @Override // defpackage.wib
    public final /* synthetic */ boolean b() {
        return true;
    }

    @Override // defpackage.wib
    public final /* synthetic */ void c(alac alacVar, Map map) {
        if (!this.i.m(24, 45805349L)) {
            long b = this.f.b();
            if (b - this.c < 1000) {
                return;
            } else {
                this.c = b;
            }
        }
        this.g.e();
        de supportFragmentManager = ((cg) this.a).getSupportFragmentManager();
        if (this.h.m(0, 45382597L)) {
            xdb xdbVar = this.e;
            xdbVar.h(xdbVar.g(alacVar), new gsz(this, 10));
            return;
        }
        boolean z = ((anta) this.k.b).f;
        xih xihVar = this.d;
        if (!z) {
            xlo xloVar = new xlo();
            Bundle bundle = new Bundle();
            bundle.putByteArray("navigation_endpoint", alacVar.toByteArray());
            xloVar.setArguments(bundle);
            xloVar.s = xihVar;
            xloVar.h(supportFragmentManager, "live_chat_item_context_menu_dialog");
            return;
        }
        xihVar.getClass();
        xln xlnVar = new xln();
        Bundle bundle2 = new Bundle();
        bundle2.putByteArray("navigation_endpoint", alacVar.toByteArray());
        xlnVar.setArguments(bundle2);
        xlnVar.v = xihVar;
        xlnVar.h(supportFragmentManager, "live_chat_item_context_menu_bottom_sheet_fragment");
    }
}
