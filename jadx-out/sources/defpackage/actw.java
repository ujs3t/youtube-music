package defpackage;

import android.util.Base64;
import j$.util.function.Consumer$CC;
import java.util.function.Consumer;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class actw implements Consumer {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ actw(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r4v48, types: [java.lang.Object, wid] */
    /* JADX WARN: Type inference failed for: r4v53, types: [axta, java.lang.Object] */
    @Override // java.util.function.Consumer
    /* renamed from: accept */
    public final void r(Object obj) {
        switch (this.$cid) {
            case 0:
                ((uhw) this.a).f("hb_data", Base64.encodeToString(((ajjv) obj).G(), 8));
                break;
            case 1:
                ((uhw) this.a).f("au_d", (String) obj);
                break;
            case 2:
                String str = (String) obj;
                ajkr ajkrVar = (ajkr) this.a;
                ajkrVar.copyOnWrite();
                aspd aspdVar = (aspd) ajkrVar.instance;
                aspd aspdVar2 = aspd.a;
                str.getClass();
                aspdVar.b |= 262144;
                aspdVar.u = str;
                break;
            case 3:
                ajkr ajkrVar2 = ((acue) this.a).D;
                String encodeToString = Base64.encodeToString(((ajjv) obj).G(), 8);
                ajkrVar2.copyOnWrite();
                aspd aspdVar3 = (aspd) ajkrVar2.instance;
                aspd aspdVar4 = aspd.a;
                encodeToString.getClass();
                aspdVar3.b |= 67108864;
                aspdVar3.z = encodeToString;
                break;
            case 4:
                String str2 = (String) obj;
                ajkr ajkrVar3 = (ajkr) this.a;
                ajkrVar3.copyOnWrite();
                aspd aspdVar5 = (aspd) ajkrVar3.instance;
                aspd aspdVar6 = aspd.a;
                str2.getClass();
                aspdVar5.b |= 262144;
                aspdVar5.u = str2;
                break;
            case 5:
                String encodeToString2 = Base64.encodeToString(((ajjv) obj).G(), 8);
                ajkr ajkrVar4 = (ajkr) this.a;
                ajkrVar4.copyOnWrite();
                aspd aspdVar7 = (aspd) ajkrVar4.instance;
                aspd aspdVar8 = aspd.a;
                encodeToString2.getClass();
                aspdVar7.b |= 67108864;
                aspdVar7.z = encodeToString2;
                break;
            case 6:
                ((ahmz) this.a).g((zjo) obj);
                break;
            case 7:
                ((adan) this.a).Q((acib) obj);
                break;
            case 8:
                atrp l = abau.l((String) obj);
                ajkr ajkrVar5 = (ajkr) this.a;
                ajkrVar5.copyOnWrite();
                anjo anjoVar = (anjo) ajkrVar5.instance;
                anjo anjoVar2 = anjo.a;
                l.getClass();
                anjoVar.d = l;
                anjoVar.b |= 2;
                break;
            case 9:
                Object obj2 = this.a;
                ((adkj) obj2).cP.aW(new abdq(obj2, (ipk) obj, 5));
                break;
            case 10:
                Object obj3 = this.a;
                ((adkj) obj3).cP.aW(new abdk(obj3, 19));
                break;
            case 11:
                ((adkj) this.a).U.a((alac) obj);
                break;
            case 12:
                amub amubVar = (amub) obj;
                if ((amubVar.b & 65536) != 0) {
                    wid widVar = ((adkj) this.a).U;
                    alac alacVar = amubVar.q;
                    if (alacVar == null) {
                        alacVar = alac.a;
                    }
                    widVar.a(alacVar);
                    break;
                }
                break;
            case 13:
                ((adkj) this.a).U.a((alac) obj);
                break;
            case 14:
                adkj adkjVar = (adkj) this.a;
                adkjVar.ac.removeCallbacks((Runnable) obj);
                adkjVar.Q();
                break;
            case 15:
                adkj adkjVar2 = (adkj) this.a;
                adkjVar2.ad((adnd) obj, adkjVar2.bN);
                break;
            case 16:
                ((adkj) this.a).U.a((alac) obj);
                break;
            case 17:
                this.a.a((alac) obj);
                break;
            case 18:
                ((adnx) obj).R((absl) this.a);
                break;
            case 19:
                adlf adlfVar = (adlf) this.a;
                adlfVar.m.h();
                adlfVar.d((aqkv) obj);
                break;
            default:
                this.a.invoke(obj);
                break;
        }
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        switch (this.$cid) {
        }
        return Consumer$CC.$default$andThen(this, consumer);
    }
}
