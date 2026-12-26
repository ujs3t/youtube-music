package defpackage;

import android.view.View;
import app.rive.v1.semantics.SemanticState;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public class afaz implements View.OnClickListener {
    private static final uce f = new uce();
    public final View a;
    protected akqp b;
    public afay c;
    public afax d;
    public final whs e;
    private final wid g;
    private final boolean h;
    private Map i;

    public afaz(wid widVar, whs whsVar, View view, wiy wiyVar) {
        this.g = widVar;
        this.e = whsVar;
        view.getClass();
        this.a = view;
        boolean z = false;
        if (wiyVar != null && wiyVar.l(6, 45364140L, false)) {
            z = true;
        }
        this.h = z;
        view.setOnClickListener(this);
        aup.p(view, f);
    }

    private final ahnj b() {
        afax afaxVar = this.d;
        Map a = afaxVar != null ? afaxVar.a() : null;
        return a == null ? ahso.b : ahnj.b(a);
    }

    private final Map c(ahnj ahnjVar, boolean z) {
        Map h = xtl.h(this.b, z);
        Map map = this.i;
        if (map != null) {
            h.putAll(map);
        }
        h.putAll(ahnjVar);
        if (this.h) {
            h.put("anchor_view", this.a);
        }
        return h;
    }

    public void a(akqp akqpVar, xsv xsvVar, Map map) {
        String str;
        byte[] bArr = null;
        this.i = map != null ? ahnj.b(map) : null;
        this.b = akqpVar;
        View view = this.a;
        int i = 8;
        if (akqpVar == null) {
            view.setVisibility(8);
            return;
        }
        view.setVisibility(0);
        view.setEnabled(!this.b.l);
        view.setClickable(!this.b.l);
        akqp akqpVar2 = this.b;
        if ((akqpVar2.b & 131072) != 0) {
            ajtj ajtjVar = akqpVar2.u;
            if (ajtjVar == null) {
                ajtjVar = ajtj.a;
            }
            str = ajtjVar.c;
        } else {
            str = null;
        }
        if (str != null) {
            view.setContentDescription(str);
        }
        if (xsvVar != null) {
            akqp akqpVar3 = this.b;
            if ((akqpVar3.b & 2097152) != 0) {
                xsvVar.v(new xss(akqpVar3.y, (anyq) null), null);
            }
        }
        if (akqpVar.t.size() != 0) {
            this.g.d(akqpVar.t, c(b(), false));
        }
        whs whsVar = this.e;
        if (whsVar != null) {
            if (view.isShown()) {
                int i2 = aup.a;
                if (view.isAttachedToWindow()) {
                    whsVar.o(akqpVar, view);
                    return;
                }
            }
            view.post(new aetx(this, akqpVar, i, bArr));
        }
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        akqp akqpVar = this.b;
        if (akqpVar == null || akqpVar.l) {
            return;
        }
        if (this.c != null) {
            ajkt ajktVar = (ajkt) akqpVar.toBuilder();
            this.c.jI(ajktVar);
            this.b = (akqp) ajktVar.build();
        }
        akqp akqpVar2 = this.b;
        int i = akqpVar2.b;
        if ((i & SemanticState.Modal) == 0 && (i & SemanticState.Obscured) == 0 && (i & SemanticState.Multiline) == 0) {
            return;
        }
        ahnj b = b();
        int i2 = akqpVar2.b;
        if ((i2 & SemanticState.Modal) != 0) {
            boolean z = !((i2 & SemanticState.Obscured) != 0);
            wid widVar = this.g;
            alac alacVar = akqpVar2.q;
            if (alacVar == null) {
                alacVar = alac.a;
            }
            widVar.c(alacVar, c(b, z));
        }
        if ((akqpVar2.b & SemanticState.Obscured) != 0) {
            wid widVar2 = this.g;
            alac alacVar2 = akqpVar2.r;
            if (alacVar2 == null) {
                alacVar2 = alac.a;
            }
            widVar2.c(alacVar2, c(b, false));
        }
        if ((akqpVar2.b & SemanticState.Multiline) != 0) {
            wid widVar3 = this.g;
            alac alacVar3 = akqpVar2.s;
            if (alacVar3 == null) {
                alacVar3 = alac.a;
            }
            widVar3.c(alacVar3, c(b, false));
        }
    }
}
