package defpackage;

import android.text.TextUtils;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class sib extends shq implements rxe {
    public final Map a;
    private final axpa b;
    private acip e;
    private String f;

    public sib(axpa axpaVar, thd thdVar, axpa axpaVar2) {
        super(axpaVar);
        this.f = "";
        this.a = new HashMap();
        this.b = axpaVar2;
        this.e = null;
    }

    private final boolean b(String str, sru sruVar, boolean z) {
        if (str == null || this.e != acip.a) {
            return false;
        }
        return (z && ((sgi) this.b.jg()).e.contains(sruVar.a)) ? false : true;
    }

    @Override // defpackage.shq
    public final void a(akda akdaVar, sru sruVar, sps spsVar) {
        int i = akdaVar.e;
        akav a = akav.a(i);
        if (a == null) {
            a = akav.TRIGGER_TYPE_UNSPECIFIED;
        }
        if (a != akav.TRIGGER_TYPE_ON_NEW_PLAYBACK_AFTER_CONTENT_VIDEO_ID) {
            akav a2 = akav.a(i);
            if (a2 == null) {
                a2 = akav.TRIGGER_TYPE_UNSPECIFIED;
            }
            if (a2 != akav.TRIGGER_TYPE_ON_VIDEO_AD_START_PLAYING) {
                akav a3 = akav.a(i);
                if (a3 == null) {
                    a3 = akav.TRIGGER_TYPE_UNSPECIFIED;
                }
                if (a3 != akav.TRIGGER_TYPE_ON_PLAYBACK_WITH_CONTENT_VIDEO_ID) {
                    throw new sfu("Invalid trigger type for v2 VideoStageEventTriggerAdapter.", 4);
                }
            }
        }
    }

    @Override // defpackage.shq
    protected final void af(akda akdaVar) {
        this.a.remove(akdaVar.d);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0038, code lost:
    
        if (b((java.lang.String) r0.get(r6.d), r7, (r6.b == 6 ? (defpackage.apnl) r6.c : defpackage.apnl.a).b) == false) goto L17;
     */
    @Override // defpackage.shq
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean ag(akda akdaVar, sru sruVar, slt sltVar) {
        akav a = akav.a(akdaVar.e);
        if (a == null) {
            a = akav.TRIGGER_TYPE_UNSPECIFIED;
        }
        if (this.e == null) {
            return false;
        }
        if (a == akav.TRIGGER_TYPE_ON_NEW_PLAYBACK_AFTER_CONTENT_VIDEO_ID) {
            Map map = this.a;
            if (map.get(akdaVar.d) != null) {
            }
        }
        if ((a != akav.TRIGGER_TYPE_ON_VIDEO_AD_START_PLAYING || this.e != acip.f || !TextUtils.equals(this.f, (CharSequence) this.a.get(akdaVar.d))) && (a != akav.TRIGGER_TYPE_ON_PLAYBACK_WITH_CONTENT_VIDEO_ID || !TextUtils.equals(this.f, (CharSequence) this.a.get(akdaVar.d)))) {
            return false;
        }
        return true;
    }

    @Override // defpackage.rxe
    public final void l(acip acipVar, wvb wvbVar, adas adasVar, String str, String str2) {
        this.f = str;
        this.e = acipVar;
        ArrayList arrayList = new ArrayList();
        for (sso ssoVar : this.d.ab()) {
            akda akdaVar = ssoVar.b;
            akav a = akav.a(akdaVar.e);
            if (a == null) {
                a = akav.TRIGGER_TYPE_UNSPECIFIED;
            }
            if (a == akav.TRIGGER_TYPE_ON_NEW_PLAYBACK_AFTER_CONTENT_VIDEO_ID) {
                Map map = this.a;
                if (map.get(akdaVar.d) != null) {
                    if (b((String) map.get(akdaVar.d), ssoVar.c, (akdaVar.b == 6 ? (apnl) akdaVar.c : apnl.a).b)) {
                        arrayList.add(akdaVar);
                    }
                }
            }
            akav a2 = akav.a(akdaVar.e);
            if (a2 == null) {
                a2 = akav.TRIGGER_TYPE_UNSPECIFIED;
            }
            if (a2 == akav.TRIGGER_TYPE_ON_VIDEO_AD_START_PLAYING && this.e == acip.f && TextUtils.equals(this.f, (CharSequence) this.a.get(akdaVar.d))) {
                arrayList.add(akdaVar);
            }
            akav a3 = akav.a(akdaVar.e);
            if (a3 == null) {
                a3 = akav.TRIGGER_TYPE_UNSPECIFIED;
            }
            if (a3 == akav.TRIGGER_TYPE_ON_PLAYBACK_WITH_CONTENT_VIDEO_ID && TextUtils.equals(this.f, (CharSequence) this.a.get(akdaVar.d))) {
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
        rkx rkxVar = new rkx(this, akdaVar, 4);
        Optional optional = sltVar.d;
        if (true == optional.isPresent()) {
            Object obj = optional.get();
            Object obj2 = rkxVar.a;
            ((sib) obj2).a.put(((akda) rkxVar.b).d, obj);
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
    public final /* synthetic */ void o(int i, String str) {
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
    public final /* synthetic */ void m(String str, long j, long j2, long j3, boolean z) {
    }
}
