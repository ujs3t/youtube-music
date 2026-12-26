package defpackage;

import android.os.Bundle;
import app.rive.v1.semantics.SemanticState;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Collection;
import j$.util.Optional;
import j$.util.function.Consumer$CC;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class ilj implements Consumer {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ ilj(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r1v8, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r2v4, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r9v35, types: [axta, java.lang.Object] */
    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final void r(Object obj) {
        aeyg aeygVar;
        ListenableFuture g;
        switch (this.$cid) {
            case 0:
                ((hzm) ((ill) ((ilk) this.a).a).d.jg()).c((ajph) obj);
                break;
            case 1:
                hmi hmiVar = (hmi) this.a;
                hmiVar.d = (aonk) obj;
                hmiVar.a.invalidateOptionsMenu();
                break;
            case 2:
                ((jay) this.a).h.a((alac) obj);
                break;
            case 3:
                ((sll) obj).s((acid) this.a);
                break;
            case 4:
                String str = (String) obj;
                ajkr ajkrVar = (ajkr) this.a;
                ajkrVar.copyOnWrite();
                amsg amsgVar = (amsg) ajkrVar.instance;
                amsg amsgVar2 = amsg.a;
                str.getClass();
                amsgVar.b |= SemanticState.Focused;
                amsgVar.g = str;
                break;
            case 5:
                Object obj2 = this.a;
                ahxw.bD(((wbk) obj2).f.isPresent());
                Optional ofNullable = Optional.ofNullable(((Bundle) obj).getString("uuid_state_key"));
                wat watVar = new wat(obj2, 3);
                if (true == ofNullable.isPresent()) {
                    Object obj3 = ofNullable.get();
                    Object obj4 = watVar.a;
                    String str2 = (String) obj3;
                    wbk wbkVar = (wbk) obj4;
                    wbkVar.g = str2;
                    acsr acsrVar = (acsr) wbkVar.f.get();
                    int i = 0;
                    int i2 = 5;
                    byte[] bArr = null;
                    if (((wiy) acsrVar.d).l(358, 45812899L, false)) {
                        aaua aauaVar = (aaua) acsrVar.a.remove(str2);
                        if (aauaVar != null) {
                            if (acsr.A((wdp) aauaVar.b)) {
                                g = aiql.y(Optional.of(aauaVar));
                            } else {
                                ufx.c(5, "Dropping invalid EngagementPanelSavedState.", null);
                                g = aiql.y(Optional.empty());
                            }
                            tgo.n(wbkVar.e, g, new iva(20), new uxs(obj4, 10));
                            break;
                        } else {
                            aeygVar = null;
                        }
                    } else {
                        ?? r3 = acsrVar.c;
                        Optional findFirst = Collection.EL.stream(r3).filter(new wge(str2, i)).findFirst();
                        if (true == findFirst.isPresent()) {
                            findFirst = Optional.ofNullable(((wgg) findFirst.get()).b);
                        }
                        aeygVar = (aeyg) findFirst.orElse(null);
                        Collection.EL.removeIf(r3, new vce(str2, 19));
                    }
                    g = agzq.f(((acsr) acsrVar.b.jg()).B()).h(new onv(4), MoreExecutors.directExecutor()).g(new vmo(str2, aeygVar, i2, bArr), MoreExecutors.directExecutor());
                    tgo.n(wbkVar.e, g, new iva(20), new uxs(obj4, 10));
                }
                break;
            case 6:
                this.a.invoke(obj);
                break;
            case 7:
                aqqm aqqmVar = (aqqm) obj;
                ajkr ajkrVar2 = (ajkr) this.a;
                ajkrVar2.copyOnWrite();
                anef anefVar = (anef) ajkrVar2.instance;
                anef anefVar2 = anef.a;
                aqqmVar.getClass();
                anefVar.w = aqqmVar;
                anefVar.c |= SemanticState.Hidden;
                break;
            case 8:
                boolean booleanValue = ((Boolean) obj).booleanValue();
                ajkr ajkrVar3 = (ajkr) this.a;
                ajkrVar3.copyOnWrite();
                anef anefVar3 = (anef) ajkrVar3.instance;
                anef anefVar4 = anef.a;
                anefVar3.c |= 131072;
                anefVar3.A = booleanValue;
                break;
            case 9:
                ajjv ajjvVar = (ajjv) obj;
                ajkr ajkrVar4 = (ajkr) this.a;
                ajkrVar4.copyOnWrite();
                anef anefVar5 = (anef) ajkrVar4.instance;
                anef anefVar6 = anef.a;
                ajjvVar.getClass();
                anefVar5.c |= 65536;
                anefVar5.z = ajjvVar;
                break;
            case 10:
                angd angdVar = (angd) obj;
                ajkr ajkrVar5 = (ajkr) this.a;
                ajkrVar5.copyOnWrite();
                angc angcVar = (angc) ajkrVar5.instance;
                angc angcVar2 = angc.a;
                angdVar.getClass();
                angcVar.i = angdVar;
                angcVar.b |= 64;
                break;
            case 11:
                anys anysVar = (anys) obj;
                ajkr ajkrVar6 = (ajkr) this.a;
                ajkrVar6.copyOnWrite();
                angc angcVar3 = (angc) ajkrVar6.instance;
                angc angcVar4 = angc.a;
                anysVar.getClass();
                angcVar3.h = anysVar;
                angcVar3.b |= 32;
                break;
            case 12:
                ((xvz) this.a).f("mod_li", true != ((Boolean) obj).booleanValue() ? "0" : "1");
                break;
            case 13:
                ((zhv) this.a).i((String) obj);
                break;
            case 14:
                ((zhv) this.a).j((Float) obj);
                break;
            case 15:
                ((zhv) this.a).k((Float) obj);
                break;
            case 16:
                ((zhv) this.a).d((Float) obj);
                break;
            case 17:
                ((zhv) this.a).f((Float) obj);
                break;
            case 18:
                ((zhv) this.a).h((Float) obj);
                break;
            case 19:
                ((zhv) this.a).b((Float) obj);
                break;
            default:
                ahne ahneVar = acqs.a;
                StringBuilder sb = (StringBuilder) this.a;
                sb.append(";p_cpn=");
                sb.append((String) obj);
                break;
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        switch (this.$cid) {
        }
        return Consumer$CC.$default$andThen(this, consumer);
    }
}
