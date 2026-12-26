package defpackage;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class shw implements adgv {
    final Set a = new HashSet();
    final /* synthetic */ shy b;

    public shw(shy shyVar) {
        this.b = shyVar;
    }

    @Override // defpackage.adgv
    public final void a(ahnz ahnzVar) {
        ArrayList arrayList = new ArrayList();
        shy shyVar = this.b;
        Iterator it = shyVar.d.ab().iterator();
        while (it.hasNext()) {
            akda akdaVar = ((sso) it.next()).b;
            akav a = akav.a(akdaVar.e);
            if (a == null) {
                a = akav.TRIGGER_TYPE_UNSPECIFIED;
            }
            if (a == akav.TRIGGER_TYPE_REEL_ITEM_SEQUENCE_ABANDONED) {
                if (ahnzVar.contains((akdaVar.b == 23 ? (aqje) akdaVar.c : aqje.a).b)) {
                    arrayList.add(akdaVar);
                }
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        shyVar.t(arrayList);
    }

    @Override // defpackage.adgv
    public final void aj(int i, String str) {
        this.a.remove(str);
        aqip aqipVar = i != 0 ? i != 1 ? i != 2 ? i != 3 ? aqip.REEL_AD_TRANSITION_TYPE_ABANDONED : aqip.REEL_AD_TRANSITION_TYPE_USER_INPUT_SUBMITTED : aqip.REEL_AD_TRANSITION_TYPE_USER_REMOVED : aqip.REEL_AD_TRANSITION_TYPE_AUTO : aqip.REEL_AD_TRANSITION_TYPE_USER;
        ArrayList arrayList = new ArrayList();
        shy shyVar = this.b;
        Iterator it = shyVar.d.ab().iterator();
        while (it.hasNext()) {
            akda akdaVar = ((sso) it.next()).b;
            akav a = akav.a(akdaVar.e);
            if (a == null) {
                a = akav.TRIGGER_TYPE_UNSPECIFIED;
            }
            if (a == akav.TRIGGER_TYPE_ON_PAGE_EXITED) {
                if (TextUtils.equals((akdaVar.b == 22 ? (apno) akdaVar.c : apno.b).d, str)) {
                    apno apnoVar = akdaVar.b == 22 ? (apno) akdaVar.c : apno.b;
                    if ((!shyVar.b.m(1, 45842958L) || aqipVar == aqip.REEL_AD_TRANSITION_TYPE_UNSPECIFIED || apnoVar.e.size() <= 0) ? i == 0 : new ajlj(apnoVar.e, apno.a).contains(aqipVar)) {
                        arrayList.add(akdaVar);
                    }
                }
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        shyVar.t(arrayList);
    }

    @Override // defpackage.adgv
    public final void b(String str, boolean z, boolean z2) {
        this.a.add(str);
        ArrayList arrayList = new ArrayList();
        shy shyVar = this.b;
        Iterator it = shyVar.d.ab().iterator();
        while (it.hasNext()) {
            akda akdaVar = ((sso) it.next()).b;
            akav a = akav.a(akdaVar.e);
            if (a == null) {
                a = akav.TRIGGER_TYPE_UNSPECIFIED;
            }
            if (a == akav.TRIGGER_TYPE_ON_PAGE_ENTERED) {
                if (TextUtils.equals((akdaVar.b == 21 ? (apnn) akdaVar.c : apnn.a).c, str)) {
                    arrayList.add(akdaVar);
                }
            }
        }
        if (arrayList.isEmpty()) {
            return;
        }
        shyVar.t(arrayList);
    }

    @Override // defpackage.adgv
    public final /* synthetic */ void an() {
    }

    @Override // defpackage.adgv
    public final /* synthetic */ void ao() {
    }

    @Override // defpackage.adgv
    public final /* synthetic */ void ap() {
    }

    @Override // defpackage.adgv
    public final /* synthetic */ void aq() {
    }

    @Override // defpackage.adgv
    public final /* synthetic */ void ar() {
    }

    @Override // defpackage.adgv
    public final /* synthetic */ void as() {
    }

    @Override // defpackage.adgv
    public final /* synthetic */ void at() {
    }

    @Override // defpackage.adgv
    public final /* synthetic */ void au() {
    }

    @Override // defpackage.adgv
    public final /* synthetic */ void av() {
    }

    @Override // defpackage.adgv
    public final /* synthetic */ void q() {
    }

    @Override // defpackage.adgv
    public final /* synthetic */ void r() {
    }

    @Override // defpackage.adgv
    public final /* synthetic */ void s() {
    }

    @Override // defpackage.adgv
    public final /* synthetic */ void t() {
    }

    @Override // defpackage.adgv
    public final /* synthetic */ void u() {
    }

    @Override // defpackage.adgv
    public final /* synthetic */ void v() {
    }

    @Override // defpackage.adgv
    public final /* synthetic */ void w() {
    }

    @Override // defpackage.adgv
    public final /* synthetic */ void x() {
    }

    @Override // defpackage.adgv
    public final /* synthetic */ void y() {
    }

    @Override // defpackage.adgv
    public final /* synthetic */ void al(int i, boolean z) {
    }

    @Override // defpackage.adgv
    public final /* synthetic */ void ak(int i, String str, adgu adguVar) {
    }

    @Override // defpackage.adgv
    public final /* synthetic */ void am(int i, boolean z, adgu adguVar) {
    }

    @Override // defpackage.adgv
    public final /* synthetic */ void c(String str, boolean z, boolean z2, adgu adguVar) {
    }
}
