package defpackage;

import android.net.Uri;
import com.google.protos.youtube.api.innertube.StreamingDataOuterClass$StreamingData;
import j$.util.Optional;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final /* synthetic */ class acrw implements awpb {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ acrw(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:122:0x029c  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x02a4  */
    /* JADX WARN: Removed duplicated region for block: B:128:0x02be  */
    /* JADX WARN: Removed duplicated region for block: B:135:0x02a7  */
    /* JADX WARN: Type inference failed for: r13v1, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v12, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v13, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v14, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v15, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v2, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v3, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v4, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v5, types: [axta, java.lang.Object] */
    @Override // defpackage.awpb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a(Object obj) {
        Uri uri;
        akzd akzdVar;
        String G;
        acup acupVar;
        int i;
        switch (this.$cid) {
            case 0:
                this.a.invoke(obj);
                break;
            case 1:
                String str = acru.a;
                this.a.invoke(obj);
                break;
            case 2:
                this.a.invoke(obj);
                break;
            case 3:
                this.a.invoke(obj);
                break;
            case 4:
                this.a.invoke(obj);
                break;
            case 5:
                ((abso) obj).b.ae().P().an(new abpj(new acsn(this.a, r4), "DRCC", 0), new acob(4));
                break;
            case 6:
                Optional optional = (Optional) obj;
                dre dreVar = (dre) this.a;
                dreVar.e = optional;
                ((zfx) dreVar.d).r(((Boolean) optional.orElse(Boolean.TRUE)).booleanValue());
                break;
            case 7:
                this.a.invoke(obj);
                break;
            case 8:
                this.a.invoke(obj);
                break;
            case 9:
                this.a.invoke(obj);
                break;
            case 10:
                this.a.invoke(obj);
                break;
            case 11:
                absh abshVar = (absh) obj;
                acip acipVar = abshVar.a;
                int ordinal = acipVar.ordinal();
                Object obj2 = this.a;
                if (ordinal == 0) {
                    acup acupVar2 = (acup) obj2;
                    acupVar2.b = null;
                    acupVar2.e++;
                    if (acupVar2.a != null) {
                        acupVar2.a.a();
                        acupVar2.a = null;
                        break;
                    }
                } else if (ordinal == 5 || ordinal == 8) {
                    wvb wvbVar = acipVar.h() ? abshVar.c : abshVar.b;
                    if (wvbVar != null) {
                        wuw g = wvbVar.g();
                        if (g != null) {
                            StreamingDataOuterClass$StreamingData streamingDataOuterClass$StreamingData = g.d;
                            if (!streamingDataOuterClass$StreamingData.j.isEmpty()) {
                                uri = Uri.parse(streamingDataOuterClass$StreamingData.j);
                                akzdVar = wvbVar.f().d.E;
                                if (akzdVar == null) {
                                    akzdVar = akzd.a;
                                }
                                wvb wvbVar2 = abshVar.c;
                                int i2 = akzdVar.b;
                                String str2 = wvbVar2 == null ? abshVar.h : abshVar.b != null ? abshVar.g : null;
                                G = wvbVar.G();
                                acupVar = (acup) obj2;
                                if (G.equals(acupVar.b)) {
                                    acupVar.b = G;
                                    if (acupVar.d) {
                                        acupVar.c.execute(agza.i(new afdk(acupVar, uri, i2, str2, acupVar.e, 1)));
                                        break;
                                    } else {
                                        acuo W = acupVar.f.W(uri, i2, str2);
                                        acupVar.a = W;
                                        W.b();
                                        break;
                                    }
                                }
                            }
                        }
                        uri = null;
                        akzdVar = wvbVar.f().d.E;
                        if (akzdVar == null) {
                        }
                        wvb wvbVar22 = abshVar.c;
                        int i22 = akzdVar.b;
                        if (wvbVar22 == null) {
                        }
                        G = wvbVar.G();
                        acupVar = (acup) obj2;
                        if (G.equals(acupVar.b)) {
                        }
                    }
                }
                break;
            case 12:
                absj absjVar = (absj) obj;
                String str3 = absjVar.b;
                Object obj3 = this.a;
                zwb zwbVar = str3 != null ? (zwb) ((acut) obj3).d.get(str3) : null;
                if (zwbVar != null && (i = absjVar.c) != 0 && !absjVar.d && ((acut) obj3).c.cg()) {
                    String b = absjVar.b().equals("-") ? "" : absjVar.b();
                    acwt acwtVar = absjVar.a;
                    String str4 = acwtVar != null ? acwtVar.f : null;
                    int i3 = uhs.a;
                    String a = absjVar.a().equals("-") ? "" : absjVar.a();
                    r4 = acwtVar != null ? acwtVar.e : 0;
                    String c = uhs.c(str4);
                    if (!b.equals(zwbVar.J) || !c.equals(zwbVar.K)) {
                        zwbVar.J = b;
                        zwbVar.K = c;
                        String str5 = zwbVar.c() + ':' + b + ':';
                        if (r4 != 0) {
                            str5 = str5.concat(String.valueOf(r4) + ';' + c);
                        }
                        zwbVar.e.a("cfs", str5 + ':' + a + ':' + abpp.u(i));
                        break;
                    }
                }
                break;
            case 13:
                abpr abprVar = (abpr) obj;
                String str6 = abprVar.b;
                zwb zwbVar2 = (zwb) ((acut) this.a).d.get(str6);
                if (zwbVar2 == null) {
                    ((ahuf) ((ahuf) acut.a.c()).k("com/google/android/libraries/youtube/player/stats/playbacklistener/QoeStatsPlaybackListener", "handleLiveCaptionParsingError", 640, "QoeStatsPlaybackListener.java")).B("%s:handleLiveCaptionParsingError: no qoe client was registered for CPN: %s, cannot log event", "QoeStatsPlaybackListener", str6);
                    break;
                } else {
                    long j = abprVar.a;
                    String simpleName = abpr.class.getSimpleName();
                    Long valueOf = Long.valueOf(j);
                    zxm zxmVar = new zxm("captions.unparseable");
                    zxmVar.f("c", simpleName);
                    zxmVar.f("seq", valueOf.toString());
                    zxmVar.e = false;
                    zwbVar2.w(zxmVar.a());
                    break;
                }
            case 14:
                abqf abqfVar = (abqf) obj;
                Iterator it = ((acut) this.a).d.values().iterator();
                while (it.hasNext()) {
                    ((zwb) it.next()).h(abqfVar.c);
                }
                break;
            case 15:
                boolean z = ((abrw) obj).a;
                for (zwb zwbVar3 : ((acut) this.a).d.values()) {
                    if (z != zwbVar3.H) {
                        zwbVar3.H = z;
                        Locale locale = Locale.US;
                        String c2 = zwbVar3.c();
                        int i4 = zxt.a;
                        zwbVar3.e.a("sks", String.format(locale, "%s:%s", c2, true != z ? "0" : "1"));
                    }
                }
                break;
            case 16:
                abry abryVar = (abry) obj;
                String str7 = abryVar.d;
                Map map = ((acut) this.a).d;
                if (map.containsKey(str7)) {
                    ((zwb) map.get(str7)).D(abryVar.e, abryVar.g, abryVar.h, abryVar.i, abryVar.k, abryVar.a, abryVar.a(), abryVar.b, abryVar.c);
                    break;
                }
                break;
            case 17:
                abrz abrzVar = (abrz) obj;
                acwt acwtVar2 = abrzVar.b;
                String str8 = abrzVar.a;
                Object obj4 = this.a;
                zwb zwbVar4 = str8 != null ? (zwb) ((acut) obj4).d.get(str8) : null;
                if (zwbVar4 != null && ((acut) obj4).c.g.l(148, 45658503L, false)) {
                    int i5 = abrzVar.d;
                    if (i5 != 1) {
                        if (i5 == 5) {
                            i5 = 5;
                        }
                    }
                    if (acwtVar2 != null && !acwtVar2.g()) {
                        String a2 = abrzVar.a();
                        String u = abpp.u(i5);
                        zwbVar4.e.a("cfi", zwbVar4.c() + ':' + a2 + ':' + u);
                        break;
                    }
                }
                break;
            case 18:
                addu adduVar = ((abso) obj).b;
                acuz acuzVar = (acuz) this.a;
                acuzVar.p(adduVar);
                acuzVar.u = false;
                break;
            case 19:
                ((acuz) this.a).p(((abso) obj).b);
                break;
            default:
                abrz abrzVar2 = (abrz) obj;
                acwt acwtVar3 = abrzVar2.b;
                if (abrzVar2.e && acwtVar3 != null) {
                    ((acve) this.a).a.add(acwtVar3.a);
                    break;
                }
                break;
        }
    }
}
