package defpackage;

import android.text.TextUtils;
import j$.util.Optional;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class shv extends shq implements rxe {
    public final Map a;
    private String b;
    private boolean e;

    public shv(axpa axpaVar, thd thdVar) {
        super(axpaVar);
        this.a = new ConcurrentHashMap();
    }

    @Override // defpackage.shq
    public final void a(akda akdaVar, sru sruVar, sps spsVar) {
        akav a = akav.a(akdaVar.e);
        if (a == null) {
            a = akav.TRIGGER_TYPE_UNSPECIFIED;
        }
        if (a != akav.TRIGGER_TYPE_MEDIA_RESUMED) {
            throw new sfu("Invalid trigger type for v2 PlayerStateEventTriggerAdapter.", 4);
        }
    }

    @Override // defpackage.shq
    protected final void af(akda akdaVar) {
        this.a.remove(akdaVar.d);
    }

    @Override // defpackage.rxe
    public final void o(int i, String str) {
        if (!TextUtils.equals(this.b, str)) {
            this.b = str;
            this.e = false;
        }
        if (i != 2 || str == null) {
            return;
        }
        if (!this.e) {
            this.e = true;
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = this.d.ab().iterator();
        while (it.hasNext()) {
            akda akdaVar = ((sso) it.next()).b;
            akav a = akav.a(akdaVar.e);
            if (a == null) {
                a = akav.TRIGGER_TYPE_UNSPECIFIED;
            }
            if (a == akav.TRIGGER_TYPE_MEDIA_RESUMED && str.equals(this.a.get(akdaVar.d))) {
                arrayList.add(akdaVar);
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        t(arrayList);
    }

    @Override // defpackage.shq
    public final void v(int i, akda akdaVar, sru sruVar, slt sltVar) {
        rkx rkxVar = new rkx(this, akdaVar, 3);
        Optional optional = sltVar.d;
        if (true == optional.isPresent()) {
            Object obj = optional.get();
            Object obj2 = rkxVar.a;
            ((shv) obj2).a.put(((akda) rkxVar.b).d, obj);
        }
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void ax() {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void e(abpx abpxVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void f(zxq zxqVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void g(absn absnVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void h(absq absqVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void i(String str) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void j(abrr abrrVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void k(abru abruVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void d(String str, int i) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void n(wse wseVar, String str, wvb wvbVar) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void p(String str, long j, int i) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void aw(acid acidVar, acid acidVar2, int i, int i2) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void l(acip acipVar, wvb wvbVar, adas adasVar, String str, String str2) {
    }

    @Override // defpackage.rxe
    public final /* synthetic */ void m(String str, long j, long j2, long j3, boolean z) {
    }
}
