package defpackage;

import android.app.Activity;
import android.view.View;
import android.widget.EditText;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class uzg implements View.OnClickListener {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ ajkz b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ uzg(Object obj, ajkz ajkzVar, zl zlVar, xth xthVar, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = ajkzVar;
        this.c = zlVar;
        this.d = xthVar;
    }

    /* JADX WARN: Type inference failed for: r0v12, types: [java.lang.Object, wid] */
    /* JADX WARN: Type inference failed for: r1v19, types: [java.lang.Object, wid] */
    /* JADX WARN: Type inference failed for: r8v3, types: [java.lang.Object, xsv] */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        Object obj;
        Object obj2;
        Object obj3;
        Object obj4;
        int i = this.$cid;
        if (i == 0) {
            aqmg aqmgVar = (aqmg) this.b;
            aqmf aqmfVar = aqmgVar.c == 3 ? (aqmf) aqmgVar.d : aqmf.a;
            Object obj5 = this.a;
            Object obj6 = this.c;
            String str = aqmfVar.b;
            uzj uzjVar = (uzj) obj5;
            EditText editText = uzjVar.c;
            editText.setText(str);
            editText.setSelection(editText.length());
            uzjVar.i(false);
            if (obj6 == null || (obj = this.d) == null) {
                return;
            }
            new upy((zl) obj6, obj).d();
            return;
        }
        if (i != 1) {
            if (i == 2) {
                aqmg aqmgVar2 = (aqmg) this.b;
                aqme aqmeVar = aqmgVar2.c == 4 ? (aqme) aqmgVar2.d : aqme.a;
                Object obj7 = this.c;
                ((uzj) this.a).m(Optional.of(aqmeVar.b));
                if (obj7 == null || (obj2 = this.d) == null) {
                    return;
                }
                new upy((zl) obj7, obj2).d();
                return;
            }
            ajkz ajkzVar = this.b;
            if (i == 3) {
                alac alacVar = ((akqp) ajkzVar).s;
                if (alacVar == null) {
                    alacVar = alac.a;
                }
                Object obj8 = this.c;
                this.a.a(alacVar);
                if (obj8 == null || (obj3 = this.d) == null) {
                    return;
                }
                new upy((zl) obj8, obj3).d();
                return;
            }
            alac alacVar2 = ((akqp) ajkzVar).s;
            if (alacVar2 == null) {
                alacVar2 = alac.a;
            }
            ?? r0 = this.d;
            Object obj9 = this.a;
            r0.a(alacVar2);
            xth xthVar = ((vlu) obj9).a;
            if (xthVar == null || (obj4 = this.c) == null) {
                return;
            }
            new upy((zl) obj4, xthVar).d();
            return;
        }
        rto rtoVar = (rto) this.c;
        if (!rtoVar.g.i()) {
            rtoVar.b.a();
            return;
        }
        Object obj10 = this.d;
        if (obj10 == null || !((aelf) obj10).j("enable_account_header_gesture_logging")) {
            rtoVar.i.d(rtoVar.a, null);
            return;
        }
        ajkz ajkzVar2 = this.b;
        ?? r8 = this.a;
        ajur ajurVar = (ajur) ajkzVar2;
        r8.o(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, new xss(ajurVar.n, (anyq) null), null);
        rur rurVar = rtoVar.i;
        Activity activity = rtoVar.a;
        byte[] G = ajurVar.n.G();
        String i2 = r8.i();
        ajkt ajktVar = (ajkt) alac.a.createBuilder();
        ajjv w = ajjv.w(G, 0, G.length);
        ajktVar.copyOnWrite();
        alac alacVar3 = (alac) ajktVar.instance;
        w.getClass();
        alacVar3.b |= 1;
        alacVar3.c = w;
        if (i2 != null) {
            ajkx ajkxVar = apfl.b;
            ajkr createBuilder = apfm.a.createBuilder();
            createBuilder.copyOnWrite();
            apfm apfmVar = (apfm) createBuilder.instance;
            apfmVar.b |= 1;
            apfmVar.c = i2;
            ajktVar.e(ajkxVar, (apfm) createBuilder.build());
        }
        rurVar.c(activity, (alac) ajktVar.build(), null);
    }

    public /* synthetic */ uzg(rto rtoVar, aelf aelfVar, xsv xsvVar, ajur ajurVar, int i) {
        this.$cid = i;
        this.c = rtoVar;
        this.d = aelfVar;
        this.a = xsvVar;
        this.b = ajurVar;
    }

    public /* synthetic */ uzg(vlu vluVar, wid widVar, akqp akqpVar, zl zlVar, int i) {
        this.$cid = i;
        this.a = vluVar;
        this.d = widVar;
        this.b = akqpVar;
        this.c = zlVar;
    }
}
