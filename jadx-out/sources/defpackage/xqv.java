package defpackage;

import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.view.ViewGroup;
import android.widget.EditText;
import com.google.protos.youtube.elements.CommandOuterClass$Command;
import j$.lang.Iterable$EL;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final /* synthetic */ class xqv implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ xqv(aafd aafdVar, ffx ffxVar, wiy wiyVar, CommandOuterClass$Command commandOuterClass$Command, nto ntoVar, int i) {
        this.$cid = i;
        this.e = aafdVar;
        this.c = ffxVar;
        this.b = wiyVar;
        this.d = commandOuterClass$Command;
        this.a = ntoVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [aamo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r0v31, types: [java.lang.Object, tdr] */
    /* JADX WARN: Type inference failed for: r0v34, types: [aczs, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v8, types: [java.lang.Object, nto] */
    /* JADX WARN: Type inference failed for: r14v16, types: [java.lang.Object, nto] */
    /* JADX WARN: Type inference failed for: r14v18, types: [java.lang.CharSequence, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v39, types: [java.lang.Object, xux] */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object, vrk] */
    /* JADX WARN: Type inference failed for: r2v26, types: [java.lang.Object, wvb] */
    /* JADX WARN: Type inference failed for: r2v9, types: [java.lang.Object, xsu] */
    /* JADX WARN: Type inference failed for: r3v27, types: [acrk, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v31, types: [java.lang.Object, wvb] */
    /* JADX WARN: Type inference failed for: r4v11, types: [aabj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v25, types: [aczs, java.lang.Object] */
    @Override // java.lang.Runnable
    public final void run() {
        int i;
        Object obj;
        zru zruVar = null;
        switch (this.$cid) {
            case 0:
                ?? r0 = this.e;
                Object obj2 = this.d;
                Object obj3 = this.c;
                Object obj4 = this.b;
                Object obj5 = this.a;
                ahui ahuiVar = xqx.b;
                yzx.as((xqs) obj5, (xuj) obj4, (xpw) obj3, (amsw) obj2, r0);
                break;
            case 1:
                ?? r02 = this.d;
                Iterator it = r02.iterator();
                while (it.hasNext()) {
                    ((yem) this.b).b.in().d(aayo.aW((arik) ((aqou) it.next()).b(arim.b)));
                }
                ?? r1 = this.c;
                Object obj6 = this.e;
                vrl vrlVar = (vrl) this.a;
                vrlVar.c(((arxq) obj6).b);
                r1.o(false);
                vrlVar.d(r02);
                break;
            case 2:
                zkz zkzVar = (zkz) this.e;
                zki zkiVar = zkzVar.h;
                zzm zzmVar = zkiVar.d;
                if (zzmVar.ck() && zzmVar.N() > 0) {
                    Object obj7 = this.b;
                    int i2 = -1;
                    if (obj7 != null) {
                        Object obj8 = this.c;
                        Object obj9 = ((cfs) obj7).a;
                        blg blgVar = (blg) obj8;
                        if (blgVar.a(obj9) != -1) {
                            zruVar = zrt.c(blgVar.e(blgVar.m(obj9, new ble()).c, new blf(), 0L));
                        }
                    }
                    zru zruVar2 = zkiVar.m;
                    if (zruVar != null && zruVar2 != null) {
                        if ((zruVar.equals(zruVar2) || zruVar.equals(zruVar2.n)) && zkiVar.g()) {
                            zin zinVar = zruVar2.b;
                            if (zinVar.a() == zjn.a) {
                                wso wsoVar = zruVar2.G;
                                long e = zkzVar.e();
                                if (wsoVar != null) {
                                    i2 = wsoVar.f();
                                    i = wsoVar.d();
                                } else {
                                    i = -1;
                                }
                                Object obj10 = this.d;
                                Object obj11 = this.a;
                                String str = "src.decstuck;pos." + e + ';' + ((String) obj10) + ";itag." + i2 + ";fps." + i;
                                zxm zxmVar = new zxm("android.stuck.playing");
                                zxmVar.e(e);
                                zxmVar.b = zxn.a;
                                zxmVar.c = str;
                                zxq a = zxmVar.a();
                                zxh zxhVar = zxh.ABR;
                                cdt cdtVar = (cdt) obj11;
                                a.g(new zwx(cdtVar.b, wsoVar, cdtVar.h));
                                zkzVar.an(zinVar, a);
                                break;
                            }
                        }
                    }
                }
                break;
            case 3:
                Object obj12 = this.e;
                Object obj13 = this.c;
                Object obj14 = this.b;
                ztq ztqVar = (ztq) obj14;
                wuq wuqVar = (wuq) obj13;
                zxq zxqVar = (zxq) obj12;
                ztqVar.y(wuqVar, zxqVar, zxl.NEW_SURFACE);
                this.d.I();
                Object obj15 = this.a;
                zjc zjcVar = (zjc) obj15;
                zjcVar.i = wuqVar;
                zjcVar.e = new zia(zxqVar.a(), 0L, 0L);
                zjcVar.y(2);
                zio zioVar = (zio) obj15;
                zioVar.c = ztqVar.c;
                zta ztaVar = (zta) obj14;
                ztaVar.a.C();
                ztaVar.a.aa(zioVar);
                break;
            case 4:
                Object obj16 = this.d;
                Object obj17 = this.c;
                Object obj18 = this.e;
                ztq ztqVar2 = (ztq) obj18;
                wuq wuqVar2 = (wuq) obj17;
                zxq zxqVar2 = (zxq) obj16;
                ztqVar2.y(wuqVar2, zxqVar2, zxl.CACHE_PURGE);
                String str2 = ((wuw) this.a).g;
                if (!TextUtils.isEmpty(str2)) {
                    yti ytiVar = ztqVar2.N;
                    zzm zzmVar2 = ytiVar.e;
                    if (zzmVar2.et()) {
                        Iterable$EL.forEach(((ysj) ytiVar.b.jg()).d, new yoa(str2, 3));
                    }
                    jyy jyyVar = (jyy) ytiVar.a.jg();
                    if (jyyVar != null) {
                        ArrayList arrayList = new ArrayList();
                        if ((jyyVar instanceof ytb) && zzmVar2.aY()) {
                            ahne u = ((ytb) jyyVar).u(str2);
                            int size = u.size();
                            for (int i3 = 0; i3 < size; i3++) {
                                arrayList.add(((yta) u.get(i3)).b());
                            }
                        } else {
                            for (String str3 : jyyVar.h()) {
                                if (str2.equals(zyb.aZ(str3))) {
                                    arrayList.add(str3);
                                }
                            }
                        }
                        Iterator it2 = arrayList.iterator();
                        while (it2.hasNext()) {
                            jdb.p(jyyVar, (String) it2.next());
                        }
                    }
                }
                Object obj19 = this.b;
                zjc zjcVar2 = (zjc) obj19;
                zjcVar2.i = wuqVar2;
                zjcVar2.e = new zia(zxqVar2.a(), 0L, 0L);
                zjcVar2.y(2);
                zio zioVar2 = (zio) obj19;
                zioVar2.c = ztqVar2.c;
                ((zta) obj18).a.aa(zioVar2);
                break;
            case 5:
                Object obj20 = this.e;
                Object obj21 = this.d;
                Object obj22 = this.c;
                Object obj23 = this.b;
                ztq ztqVar3 = (ztq) obj23;
                wuq wuqVar3 = (wuq) obj22;
                zxq zxqVar3 = (zxq) obj21;
                ztqVar3.y(wuqVar3, zxqVar3, (zxl) obj20);
                zio zioVar3 = ztqVar3.f;
                zioVar3.i = wuqVar3;
                zioVar3.d = (wuw) this.a;
                zioVar3.e = new zia(zxqVar3.a(), 0L, 0L);
                zioVar3.y(2);
                zioVar3.c = ztqVar3.c;
                ((zta) obj23).a.aa(ztqVar3.f);
                break;
            case 6:
                Object obj24 = this.e;
                int i4 = aafr.a;
                int i5 = Build.VERSION.SDK_INT;
                aafd aafdVar = (aafd) obj24;
                int lineCount = aafdVar.getLineCount();
                if (i5 >= 29 && aafdVar.getText().length() == 0) {
                    lineCount = aafa.a((EditText) obj24);
                }
                Object obj25 = this.c;
                int lineHeight = aafdVar.getLineHeight();
                int i6 = aafl.I;
                ffx ffxVar = (ffx) obj25;
                if (ffxVar.c != null) {
                    ffxVar.z(new aftp(0, new Object[]{Integer.valueOf(lineCount), Integer.valueOf(lineHeight)}), "updateState:SuggestEditableText.remeasureForUpdatedText");
                }
                if (((wiy) this.b).l(16, 45872467L, false) && (obj = this.d) != null && aafdVar.isAttachedToWindow() && aafdVar.getWidth() > 0 && aafdVar.getLayout() != null) {
                    this.a.a((CommandOuterClass$Command) obj, aafr.d(aafdVar)).D();
                    break;
                }
                break;
            case 7:
                int i7 = aafr.a;
                new Handler(Looper.getMainLooper()).post(new xqv((aafd) this.e, (ffx) this.c, (wiy) this.b, (CommandOuterClass$Command) this.d, (nto) this.a, 6));
                break;
            case 8:
                Object obj26 = this.b;
                Object obj27 = this.c;
                Object obj28 = this.a;
                String str4 = (String) this.e;
                acib acibVar = (acib) obj28;
                achx achxVar = (achx) obj27;
                acjn acjnVar = (acjn) obj26;
                zdx e2 = acjnVar.e(achxVar, acibVar, str4, null);
                if (e2 != null) {
                    ?? r14 = this.d;
                    if (!TextUtils.isEmpty(r14)) {
                        String str5 = (String) r14;
                        e2.b(str5);
                        e2.y = 4;
                        aclv aclvVar = acjnVar.c;
                        Set set = acjnVar.e;
                        xux xuxVar = acibVar.b;
                        acjnVar.j(str5, str4, aclvVar.d(achxVar, -1, null, set, xuxVar, str4), e2, true, false, true, xuxVar, achxVar);
                        break;
                    }
                }
                break;
            case 9:
                ((acjn) this.a).w((String) this.b, (String) this.e, (byte[]) this.d, this.c);
                break;
            case 10:
                acrj acrjVar = (acrj) this.b;
                acrl acrlVar = acrjVar.e;
                ?? r3 = this.e;
                ?? r4 = this.d;
                ?? r2 = this.c;
                if (!acrlVar.h(r2, r4, r3)) {
                    acrlVar.c.execute(agza.i(new zpb(acrjVar, (wvb) r2, (acmw) this.a, (aczs) r4, 18)));
                    break;
                }
                break;
            case 11:
                ?? r03 = this.d;
                if (r03.ac()) {
                    ((acrj) this.e).e.e(this.c, (achx) this.b, this.a, r03);
                    break;
                }
                break;
            default:
                ((adsu) this.a).c((ViewGroup) this.c, (alvg) this.b, (String) this.e, (String) this.d);
                break;
        }
    }

    public /* synthetic */ xqv(acjn acjnVar, achx achxVar, acib acibVar, String str, String str2, int i) {
        this.$cid = i;
        this.b = acjnVar;
        this.c = achxVar;
        this.a = acibVar;
        this.e = str;
        this.d = str2;
    }

    public /* synthetic */ xqv(acjn acjnVar, String str, String str2, byte[] bArr, tdr tdrVar, int i) {
        this.$cid = i;
        this.a = acjnVar;
        this.b = str;
        this.e = str2;
        this.d = bArr;
        this.c = tdrVar;
    }

    public /* synthetic */ xqv(acrj acrjVar, aczs aczsVar, wvb wvbVar, achx achxVar, xux xuxVar, int i) {
        this.$cid = i;
        this.e = acrjVar;
        this.d = aczsVar;
        this.c = wvbVar;
        this.b = achxVar;
        this.a = xuxVar;
    }

    public /* synthetic */ xqv(adsu adsuVar, ViewGroup viewGroup, alvg alvgVar, String str, String str2, int i) {
        this.$cid = i;
        this.a = adsuVar;
        this.c = viewGroup;
        this.b = alvgVar;
        this.e = str;
        this.d = str2;
    }

    public /* synthetic */ xqv(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i) {
        this.$cid = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
        this.a = obj5;
    }

    public /* synthetic */ xqv(xqs xqsVar, xuj xujVar, xpw xpwVar, amsw amswVar, aamo aamoVar, int i) {
        this.$cid = i;
        this.a = xqsVar;
        this.b = xujVar;
        this.c = xpwVar;
        this.d = amswVar;
        this.e = aamoVar;
    }

    public /* synthetic */ xqv(yem yemVar, List list, vrl vrlVar, arxq arxqVar, vrk vrkVar, int i) {
        this.$cid = i;
        this.b = yemVar;
        this.d = list;
        this.a = vrlVar;
        this.e = arxqVar;
        this.c = vrkVar;
    }

    public /* synthetic */ xqv(zkz zkzVar, blg blgVar, cfs cfsVar, cdt cdtVar, String str, int i) {
        this.$cid = i;
        this.e = zkzVar;
        this.c = blgVar;
        this.b = cfsVar;
        this.a = cdtVar;
        this.d = str;
    }

    public /* synthetic */ xqv(ztq ztqVar, wuq wuqVar, zxq zxqVar, aabj aabjVar, zio zioVar, int i) {
        this.$cid = i;
        this.b = ztqVar;
        this.c = wuqVar;
        this.e = zxqVar;
        this.d = aabjVar;
        this.a = zioVar;
    }

    public /* synthetic */ xqv(ztq ztqVar, wuq wuqVar, zxq zxqVar, wuw wuwVar, zio zioVar, int i) {
        this.$cid = i;
        this.e = ztqVar;
        this.c = wuqVar;
        this.d = zxqVar;
        this.a = wuwVar;
        this.b = zioVar;
    }
}
