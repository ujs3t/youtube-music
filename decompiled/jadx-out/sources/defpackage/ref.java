package defpackage;

import android.content.res.ColorStateList;
import android.util.Size;
import android.widget.TextView;
import app.rive.v1.semantics.SemanticState;
import com.google.research.xeno.effect.Control;
import j$.time.Duration;
import j$.util.function.Consumer$CC;
import j$.util.stream.Stream;
import java.util.AbstractMap;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class ref implements Consumer {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ ref(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final void r(Object obj) {
        avdl avdlVar;
        switch (this.$cid) {
            case 0:
                ((Control) obj).d.b(((reg) this.a).o);
                break;
            case 1:
                int i = rdp.o;
                ((Control) obj).h.a(((rjt) this.a).e() / 1000000.0d);
                break;
            case 2:
                int intValue = ((Integer) obj).intValue();
                ajkr ajkrVar = (ajkr) this.a;
                ajkrVar.copyOnWrite();
                avlu avluVar = (avlu) ajkrVar.instance;
                avlu avluVar2 = avlu.a;
                avluVar.b |= 8;
                avluVar.f = intValue;
                break;
            case 3:
                int intValue2 = ((Integer) obj).intValue();
                ajkr ajkrVar2 = (ajkr) this.a;
                ajkrVar2.copyOnWrite();
                avlu avluVar3 = (avlu) ajkrVar2.instance;
                avlu avluVar4 = avlu.a;
                avluVar3.b |= 4;
                avluVar3.e = intValue2;
                break;
            case 4:
                int i2 = rfm.a;
                ajkg aE = ahxw.aE((Duration) obj);
                ajkr ajkrVar3 = (ajkr) this.a;
                ajkrVar3.copyOnWrite();
                avlu avluVar5 = (avlu) ajkrVar3.instance;
                avlu avluVar6 = avlu.a;
                aE.getClass();
                avluVar5.d = aE;
                avluVar5.b |= 2;
                break;
            case 5:
                int intValue3 = ((Integer) obj).intValue();
                ajkr ajkrVar4 = (ajkr) this.a;
                ajkrVar4.copyOnWrite();
                avlu avluVar7 = (avlu) ajkrVar4.instance;
                avlu avluVar8 = avlu.a;
                avluVar7.b |= 16;
                avluVar7.g = intValue3;
                break;
            case 6:
                int intValue4 = ((Integer) obj).intValue();
                ajkr ajkrVar5 = (ajkr) this.a;
                ajkrVar5.copyOnWrite();
                avlu avluVar9 = (avlu) ajkrVar5.instance;
                avlu avluVar10 = avlu.a;
                avluVar9.b |= 32;
                avluVar9.h = intValue4;
                break;
            case 7:
                int intValue5 = ((Integer) obj).intValue();
                ajkr ajkrVar6 = (ajkr) this.a;
                ajkrVar6.copyOnWrite();
                avlu avluVar11 = (avlu) ajkrVar6.instance;
                avlu avluVar12 = avlu.a;
                avluVar11.b |= 64;
                avluVar11.i = intValue5;
                break;
            case 8:
                int intValue6 = ((Integer) obj).intValue();
                ajkr ajkrVar7 = (ajkr) this.a;
                ajkrVar7.copyOnWrite();
                avlu avluVar13 = (avlu) ajkrVar7.instance;
                avlu avluVar14 = avlu.a;
                avluVar13.b |= SemanticState.Focused;
                avluVar13.j = intValue6;
                break;
            case 9:
                int intValue7 = ((Integer) obj).intValue();
                ajkr ajkrVar8 = (ajkr) this.a;
                ajkrVar8.copyOnWrite();
                avlu avluVar15 = (avlu) ajkrVar8.instance;
                avlu avluVar16 = avlu.a;
                avluVar15.b |= SemanticState.Hidden;
                avluVar15.k = intValue7;
                break;
            case 10:
                Duration duration = rht.a;
                ((rft) obj).h((qyg) this.a);
                break;
            case 11:
                ((rht) this.a).g.c((Duration) obj);
                break;
            case 12:
                ((AtomicReference) this.a).set((Duration) obj);
                break;
            case 13:
                ((rjt) this.a).v((Size) obj);
                break;
            case 14:
                zvo zvoVar = rlm.p;
                nsp.c(aica.c(Stream.CC.of(new AbstractMap.SimpleImmutableEntry(this.a, (qzn) obj))));
                break;
            case 15:
                rll rllVar = (rll) obj;
                rlm rlmVar = (rlm) this.a;
                boolean z = false;
                if (rlmVar.j != null && rlmVar.n != null) {
                    z = true;
                }
                ahxw.bu(z);
                rlz rlzVar = rlmVar.e;
                rlzVar.q(rlmVar.j, rllVar.c);
                rlzVar.q(rlmVar.n, rllVar.d);
                String str = rlmVar.o;
                if (str != null && (avdlVar = rllVar.e) != null) {
                    rlzVar.r(str, avdlVar);
                    break;
                }
                break;
            case 16:
                avaw avawVar = rlz.c;
                ((rlx) obj).h((String) this.a);
                break;
            case 17:
                afdh afdhVar = (afdh) obj;
                ajto ajtoVar = ((arfd) this.a).i;
                if (ajtoVar == null) {
                    ajtoVar = ajto.a;
                }
                afdhVar.f(ajtoVar);
                break;
            case 18:
                ajkr ajkrVar9 = ((allq) this.a).a;
                ajkrVar9.copyOnWrite();
                allt alltVar = (allt) ajkrVar9.instance;
                allt alltVar2 = allt.a;
                alltVar.i = ((aprz) obj).d;
                alltVar.b |= 64;
                break;
            case 19:
                ((TextView) this.a).setTextColor((ColorStateList) obj);
                break;
            default:
                ((TextView) this.a).setTextColor((ColorStateList) obj);
                break;
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        switch (this.$cid) {
        }
        return Consumer$CC.$default$andThen(this, consumer);
    }
}
