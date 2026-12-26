package defpackage;

import android.view.View;
import android.widget.TextView;
import app.rive.v1.semantics.SemanticState;
import j$.util.Optional;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class jpj extends jgv {
    final /* synthetic */ jpk g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jpj(jpk jpkVar, TextView textView, aevm aevmVar, wid widVar, acsr acsrVar, wiy wiyVar) {
        super(aevmVar, widVar, Optional.of(acsrVar), wiyVar, textView, null, null, null, false);
        this.g = jpkVar;
    }

    @Override // defpackage.jgv, defpackage.aelb
    public final boolean iH(View view) {
        if (this.c == null) {
            return super.iH(view);
        }
        jpk jpkVar = this.g;
        arpr k = jpkVar.k();
        if (k != null) {
            akqq akqqVar = k.e;
            if (akqqVar == null) {
                akqqVar = akqq.a;
            }
            akqp akqpVar = akqqVar.c;
            if (akqpVar == null) {
                akqpVar = akqp.a;
            }
            alac alacVar = akqpVar.r;
            if (alacVar == null) {
                alacVar = alac.a;
            }
            if (alacVar.c(akpv.a)) {
                akqq akqqVar2 = k.e;
                if (akqqVar2 == null) {
                    akqqVar2 = akqq.a;
                }
                akqp akqpVar2 = akqqVar2.c;
                if (akqpVar2 == null) {
                    akqpVar2 = akqp.a;
                }
                alac alacVar2 = akqpVar2.r;
                if (alacVar2 == null) {
                    alacVar2 = alac.a;
                }
                if (alacVar2 != null && jpkVar.x != null) {
                    ajkr builder = ((akpr) alacVar2.b(akpv.a)).toBuilder();
                    jpn jpnVar = jpkVar.x;
                    ybu ybuVar = jpnVar.e;
                    List list = jpnVar.a;
                    ajkr createBuilder = akpu.a.createBuilder();
                    Iterator it = ybuVar.w(list).iterator();
                    while (it.hasNext()) {
                        String str = ((jpt) it.next()).a.g;
                        createBuilder.copyOnWrite();
                        akpu akpuVar = (akpu) createBuilder.instance;
                        str.getClass();
                        akpuVar.a();
                        akpuVar.e.add(str);
                    }
                    Iterator it2 = ybuVar.x().iterator();
                    while (it2.hasNext()) {
                        String str2 = ((jpt) it2.next()).a.f;
                        createBuilder.copyOnWrite();
                        akpu akpuVar2 = (akpu) createBuilder.instance;
                        str2.getClass();
                        akpuVar2.b();
                        akpuVar2.d.add(str2);
                    }
                    akpu akpuVar3 = (akpu) createBuilder.build();
                    builder.copyOnWrite();
                    akpr akprVar = (akpr) builder.instance;
                    akpuVar3.getClass();
                    akprVar.h = akpuVar3;
                    akprVar.b |= SemanticState.Focused;
                    akpr akprVar2 = (akpr) builder.build();
                    ajkt ajktVar = (ajkt) alacVar2.toBuilder();
                    ajktVar.e(akpv.a, akprVar2);
                    alac alacVar3 = (alac) ajktVar.build();
                    aelf aelfVar = this.d;
                    if (aelfVar != null) {
                        alac f = aelfVar.b.f(alacVar3);
                        if (f != null) {
                            jpkVar.r.c(f, this.d.e());
                        }
                    } else {
                        jpkVar.r.c(alacVar3, null);
                    }
                }
                return true;
            }
        }
        return false;
    }
}
