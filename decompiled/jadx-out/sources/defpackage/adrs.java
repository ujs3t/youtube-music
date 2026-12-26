package defpackage;

import android.view.View;
import com.google.android.libraries.youtube.settings.InnerTubeSettingsFactory$ReadOnlyPreference;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class adrs implements View.OnClickListener {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ adrs(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r13v23, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r14v19, types: [java.lang.Object, wid] */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.$cid) {
            case 0:
                Iterator it = ((adru) this.a).a.iterator();
                while (it.hasNext()) {
                    ((ipr) it.next()).i();
                }
                return;
            case 1:
                adim adimVar = ((adru) this.a).u;
                adimVar.c = 5;
                adnx b = adid.b(adimVar.a.l());
                if (b instanceof adng) {
                    throw null;
                }
                return;
            case 2:
                ((bp) this.a).iJ();
                return;
            case 3:
                aejc aejcVar = (aejc) this.a;
                View view2 = aejcVar.b;
                if (view2 != null) {
                    view2.setVisibility(0);
                }
                View view3 = aejcVar.c;
                if (view3 != null) {
                    view3.setVisibility(8);
                }
                aejcVar.d = false;
                return;
            case 4:
                aejc aejcVar2 = (aejc) this.a;
                View view4 = aejcVar2.c;
                if (view4 != null) {
                    view4.setVisibility(0);
                }
                View view5 = aejcVar2.b;
                if (view5 != null) {
                    view5.setVisibility(8);
                }
                aejcVar2.d = true;
                return;
            case 5:
                ((gs) this.a).dismiss();
                return;
            case 6:
                Object obj = this.a;
                aenf aenfVar = (aenf) obj;
                udo.h(aenfVar.getCurrentFocus());
                String obj2 = aenfVar.d.getText().toString();
                alrt alrtVar = (alrt) aenfVar.e.getSelectedItem();
                alrt alrtVar2 = (alrt) aenfVar.f.getSelectedItem();
                String obj3 = aenfVar.g.getText().toString();
                aeng aengVar = aenfVar.h;
                eoo eooVar = aengVar.d;
                eooVar.b = true;
                anov anovVar = aengVar.a;
                if (eooVar.d(anovVar, aenfVar, obj2, alrtVar, alrtVar2, true)) {
                    Object obj4 = aengVar.c;
                    ahnh ahnhVar = new ahnh(4);
                    ahnhVar.e("com.google.android.libraries.youtube.innertube.services.flags.user_comments", obj2);
                    ahnhVar.e("com.google.android.libraries.youtube.innertube.endpoint.tag", obj4);
                    if (alrtVar != null && alrtVar2 != null) {
                        ajkr createBuilder = amth.a.createBuilder();
                        int intValue = alrtVar.c == 6 ? ((Integer) alrtVar.d).intValue() : 0;
                        createBuilder.copyOnWrite();
                        amth amthVar = (amth) createBuilder.instance;
                        amthVar.b |= 1;
                        amthVar.c = intValue;
                        int intValue2 = alrtVar2.c == 6 ? ((Integer) alrtVar2.d).intValue() : 0;
                        createBuilder.copyOnWrite();
                        amth amthVar2 = (amth) createBuilder.instance;
                        amthVar2.b |= 2;
                        amthVar2.d = intValue2;
                        createBuilder.copyOnWrite();
                        amth amthVar3 = (amth) createBuilder.instance;
                        obj3.getClass();
                        amthVar3.b |= 4;
                        amthVar3.e = obj3;
                        ahnhVar.e("com.google.android.libraries.youtube.innertube.services.flags.legal_report_details", (amth) createBuilder.build());
                    }
                    ahhs ahhsVar = aengVar.b;
                    ?? r14 = eooVar.c;
                    akqq akqqVar = anovVar.n;
                    if (akqqVar == null) {
                        akqqVar = akqq.a;
                    }
                    akqp akqpVar = akqqVar.c;
                    if (akqpVar == null) {
                        akqpVar = akqp.a;
                    }
                    alac alacVar = akqpVar.q;
                    if (alacVar == null) {
                        alacVar = alac.a;
                    }
                    r14.c(alacVar, ahnhVar.d(true));
                    ((gs) obj).dismiss();
                    return;
                }
                return;
            case 7:
                int i = aezo.b;
                this.a.run();
                return;
            case 8:
                ((afae) this.a).c();
                return;
            case 9:
                ((afai) this.a).c();
                return;
            case 10:
                ((afaq) this.a).a.y();
                return;
            case 11:
                afbn afbnVar = ((afbo) this.a).d;
                if (afbnVar != null) {
                    afbnVar.a();
                    return;
                }
                return;
            case 12:
                afft afftVar = (afft) this.a;
                afftVar.h(afftVar.c.indexOf(view));
                return;
            case 13:
                ((afhf) this.a).b(0);
                return;
            case 14:
                ((wcd) ((yjd) this.a).a).p();
                return;
            case 15:
                afkt afktVar = ((afks) this.a).a;
                if (afktVar != null) {
                    afktVar.a();
                    return;
                }
                return;
            case 16:
                ((aflz) this.a).m();
                return;
            case 17:
                ((aflz) this.a).n();
                return;
            case 18:
                ((InnerTubeSettingsFactory$ReadOnlyPreference) this.a).a.C();
                return;
            case 19:
                ((aebf) this.a).d();
                return;
            default:
                for (afmq afmqVar : ((afml) this.a).a) {
                }
                return;
        }
    }

    public adrs(Object obj, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
    }
}
