package defpackage;

import com.google.cardboard.sdk.R;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class trd implements trs {
    private final tyz a;
    private final axpa b;
    private final axpa c;
    private final mif d;
    private final axpa e;

    public trd(tyz tyzVar, axpa axpaVar, axpa axpaVar2, mif mifVar, axpa axpaVar3) {
        tyzVar.getClass();
        axpaVar.getClass();
        axpaVar2.getClass();
        mifVar.getClass();
        axpaVar3.getClass();
        this.a = tyzVar;
        this.b = axpaVar;
        this.c = axpaVar2;
        this.d = mifVar;
        this.e = axpaVar3;
    }

    @Override // defpackage.trs
    public final /* synthetic */ boolean a(twe tweVar, List list, Throwable th) {
        return true;
    }

    @Override // defpackage.trs
    public final /* synthetic */ boolean b(twe tweVar) {
        return true;
    }

    @Override // defpackage.trs
    public final trt c(twe tweVar, tts ttsVar, trb trbVar, tvf tvfVar) {
        int i = tzm.a;
        tyz tyzVar = this.a;
        tsx tsxVar = (!tyzVar.k(1073828828) || (tyzVar.k(1073829864) && ((uac) this.c.jg()).g.o())) ? null : (tsx) this.b.jg();
        tta ttaVar = (tta) ttsVar;
        if (!ttaVar.r) {
            synchronized (ttsVar) {
                if (!((tta) ttsVar).r) {
                    wiy wiyVar = ((tta) ttsVar).s;
                    boolean z = false;
                    if (wiyVar.l(R.styleable.AppCompatTheme_windowMinWidthMinor, 45857282L, false) && tul.e(wiyVar, ((tta) ttsVar).a)) {
                        z = true;
                    }
                    ((tta) ttsVar).q = z;
                    ((tta) ttsVar).r = true;
                }
            }
        }
        return new trh(tweVar, ttsVar, tvfVar, trbVar, tyzVar, tsxVar, this.d, ttaVar.q ? (tul) this.e.jg() : null);
    }
}
