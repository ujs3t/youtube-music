package defpackage;

import android.content.Context;
import android.graphics.RectF;
import android.net.Uri;
import android.util.SizeF;
import android.util.TypedValue;
import app.rive.v1.semantics.SemanticState;
import com.bumptech.glide.load.ImageHeaderParser$ImageType;
import j$.time.Duration;
import j$.util.Optional;
import j$.util.function.Function$CC;
import java.io.IOException;
import java.io.InputStream;
import java.util.AbstractMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.function.Function;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class izs implements Function {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ izs(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // java.util.function.Function
    /* renamed from: andThen */
    public final /* synthetic */ Function mo513andThen(Function function) {
        switch (this.$cid) {
        }
        return Function$CC.$default$andThen(this, function);
    }

    /* JADX WARN: Code restructure failed: missing block: B:165:0x03b7, code lost:
    
        if (r10 <= 1.0d) goto L153;
     */
    /* JADX WARN: Code restructure failed: missing block: B:186:0x03df, code lost:
    
        if (r1 <= r3) goto L172;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0125, code lost:
    
        if (r5.equals("file") != false) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0155, code lost:
    
        if (r4.c == 0) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x015f, code lost:
    
        if (defpackage.reu.c(r1) != false) goto L55;
     */
    /* JADX WARN: Type inference failed for: r0v52, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v54, types: [axta, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v7, types: [java.lang.Object, java.util.Map] */
    @Override // java.util.function.Function
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object apply(Object obj) {
        int i = 1;
        switch (this.$cid) {
            case 0:
                return ((izv) this.a).T((jaf) obj, null);
            case 1:
                return ((izn) this.a).T((jaf) obj, null);
            case 2:
                jaf jafVar = (jaf) obj;
                long j = jafVar.a;
                ahne ahneVar = (ahne) Optional.ofNullable((ahne) this.a.get(Long.valueOf(j))).orElse(ahsj.a);
                jae jaeVar = new jae();
                jaeVar.b(j);
                jaeVar.c(jafVar.b);
                jaeVar.d(ahneVar);
                return jaeVar.a();
            case 3:
                Object obj2 = ((hda) obj).a.get();
                boolean z = obj2 instanceof aoop;
                ybu ybuVar = ((jck) this.a).h;
                if (z) {
                    return (apeh) ((bgk) ybuVar.b).al(aoop.class, apeh.class, (aoop) obj2, ybu.N());
                }
                if (obj2 instanceof aoze) {
                    return (apeh) ((bgk) ybuVar.b).al(aoze.class, apeh.class, (aoze) obj2, ybu.N());
                }
                throw new IllegalArgumentException("Unexpected container entity: ".concat(obj2.toString()));
            case 4:
                jqh jqhVar = (jqh) obj;
                ajkr createBuilder = akwo.a.createBuilder();
                ajkr createBuilder2 = akwl.a.createBuilder();
                String str = jqhVar.a;
                createBuilder2.copyOnWrite();
                akwl akwlVar = (akwl) createBuilder2.instance;
                akwlVar.b |= SemanticState.Multiline;
                akwlVar.n = str;
                ajkr createBuilder3 = akwm.a.createBuilder();
                createBuilder3.copyOnWrite();
                akwm akwmVar = (akwm) createBuilder3.instance;
                akwmVar.c = 10;
                akwmVar.b |= 1;
                createBuilder2.copyOnWrite();
                akwl akwlVar2 = (akwl) createBuilder2.instance;
                akwm akwmVar2 = (akwm) createBuilder3.build();
                akwmVar2.getClass();
                akwlVar2.e = akwmVar2;
                akwlVar2.b |= 1;
                alac B = iwe.B(jqhVar.b);
                createBuilder2.copyOnWrite();
                akwl akwlVar3 = (akwl) createBuilder2.instance;
                B.getClass();
                akwlVar3.g = B;
                akwlVar3.b |= 4;
                alac B2 = iwe.B((String) this.a);
                createBuilder2.copyOnWrite();
                akwl akwlVar4 = (akwl) createBuilder2.instance;
                B2.getClass();
                akwlVar4.h = B2;
                akwlVar4.b |= 8;
                boolean z2 = jqhVar.c;
                createBuilder2.copyOnWrite();
                akwl akwlVar5 = (akwl) createBuilder2.instance;
                akwlVar5.b |= SemanticState.Focused;
                akwlVar5.k = z2;
                amev d = adfn.d(str);
                createBuilder2.copyOnWrite();
                akwl akwlVar6 = (akwl) createBuilder2.instance;
                d.getClass();
                akwlVar6.f = d;
                akwlVar6.b |= 2;
                createBuilder.copyOnWrite();
                akwo akwoVar = (akwo) createBuilder.instance;
                akwl akwlVar7 = (akwl) createBuilder2.build();
                akwlVar7.getClass();
                akwoVar.c = akwlVar7;
                akwoVar.b = 91394224;
                return (akwo) createBuilder.build();
            case 5:
                jrf jrfVar = (jrf) obj;
                alac alacVar = jrg.a;
                ajkt ajktVar = (ajkt) alac.a.createBuilder();
                ajkx ajkxVar = aoqm.a;
                ajkr createBuilder4 = aoql.a.createBuilder();
                String str2 = jrfVar.d;
                createBuilder4.copyOnWrite();
                aoql aoqlVar = (aoql) createBuilder4.instance;
                str2.getClass();
                aoqlVar.b |= 1;
                aoqlVar.c = str2;
                Object obj3 = this.a;
                createBuilder4.copyOnWrite();
                aoql aoqlVar2 = (aoql) createBuilder4.instance;
                aoqlVar2.b |= 4;
                aoqlVar2.d = jrfVar == obj3;
                ajktVar.e(ajkxVar, (aoql) createBuilder4.build());
                return (alac) ajktVar.build();
            case 6:
                Map map = kra.a;
                Object obj4 = this.a;
                List list = kpi.m;
                Context context = (Context) obj4;
                kpf kpfVar = new kpf(context, "CLIENT_LOGGING_PROD");
                kpfVar.e = (String) obj;
                avuq avuqVar = avup.a.b;
                Object obj5 = avuq.b.get(0);
                if (obj5 == null) {
                    obj5 = avuq.a.f(0, "45711908", new avyg(i), "CAA");
                }
                kpq kpqVar = (kpq) ((qpx) obj5).jh(context);
                kpfVar.g = kpqVar;
                kpfVar.h = 11;
                if ((kpqVar.b & 2) != 0) {
                    kpp kppVar = kpqVar.d;
                    if (kppVar == null) {
                        kppVar = kpp.a;
                    }
                    if ((kppVar.b & 1) != 0) {
                        double d2 = kppVar.c;
                        if (d2 >= 0.0d) {
                            break;
                        }
                    }
                    ajkr builder = kpqVar.toBuilder();
                    ajkr createBuilder5 = kpo.a.createBuilder();
                    createBuilder5.copyOnWrite();
                    kpo kpoVar = (kpo) createBuilder5.instance;
                    kpoVar.b |= 1;
                    kpoVar.c = 0.0d;
                    builder.copyOnWrite();
                    kpq kpqVar2 = (kpq) builder.instance;
                    kpo kpoVar2 = (kpo) createBuilder5.build();
                    kpoVar2.getClass();
                    kpqVar2.c = kpoVar2;
                    kpqVar2.b |= 1;
                    ajkr createBuilder6 = kpp.a.createBuilder();
                    createBuilder6.copyOnWrite();
                    kpp kppVar2 = (kpp) createBuilder6.instance;
                    kppVar2.b |= 1;
                    kppVar2.c = 0.0d;
                    builder.copyOnWrite();
                    kpq kpqVar3 = (kpq) builder.instance;
                    kpp kppVar3 = (kpp) createBuilder6.build();
                    kppVar3.getClass();
                    kpqVar3.d = kppVar3;
                    kpqVar3.b |= 2;
                    kpfVar.g = (kpq) builder.build();
                    return kpfVar.b();
                }
                if ((kpqVar.b & 1) != 0) {
                    kpo kpoVar3 = kpqVar.c;
                    if (kpoVar3 == null) {
                        kpoVar3 = kpo.a;
                    }
                    int i2 = kpoVar3.b;
                    if ((i2 & 1) != 0) {
                        double d3 = kpoVar3.c;
                        if (d3 >= 0.0d) {
                            if (d3 <= 1.0d) {
                                int i3 = kpoVar3.d;
                                if (i3 > 0) {
                                    if ((i2 & 4) != 0) {
                                        int i4 = kpoVar3.e;
                                        if (i4 > 0) {
                                        }
                                    }
                                }
                            }
                        }
                    }
                    ajkr builder2 = kpqVar.toBuilder();
                    ajkr createBuilder52 = kpo.a.createBuilder();
                    createBuilder52.copyOnWrite();
                    kpo kpoVar4 = (kpo) createBuilder52.instance;
                    kpoVar4.b |= 1;
                    kpoVar4.c = 0.0d;
                    builder2.copyOnWrite();
                    kpq kpqVar22 = (kpq) builder2.instance;
                    kpo kpoVar22 = (kpo) createBuilder52.build();
                    kpoVar22.getClass();
                    kpqVar22.c = kpoVar22;
                    kpqVar22.b |= 1;
                    ajkr createBuilder62 = kpp.a.createBuilder();
                    createBuilder62.copyOnWrite();
                    kpp kppVar22 = (kpp) createBuilder62.instance;
                    kppVar22.b |= 1;
                    kppVar22.c = 0.0d;
                    builder2.copyOnWrite();
                    kpq kpqVar32 = (kpq) builder2.instance;
                    kpp kppVar32 = (kpp) createBuilder62.build();
                    kppVar32.getClass();
                    kpqVar32.d = kppVar32;
                    kpqVar32.b |= 2;
                    kpfVar.g = (kpq) builder2.build();
                }
                return kpfVar.b();
            case 7:
                return this.a.invoke(obj);
            case 8:
                return this.a.invoke(obj);
            case 9:
                okk okkVar = (okk) obj;
                int bU = a.bU(((okm) this.a).j);
                if (bU == 0) {
                    bU = 1;
                }
                return nud.a(okkVar, bU);
            case 10:
                okk okkVar2 = (okk) obj;
                for (ojv ojvVar : ((ojw) this.a).g) {
                    if (ojvVar.b.equals(okkVar2.c)) {
                        if (okkVar2.e < 2147483647L && okkVar2.j < 2147483647L) {
                            return ojvVar;
                        }
                        ajkr createBuilder7 = okb.a.createBuilder();
                        long j2 = okkVar2.e;
                        createBuilder7.copyOnWrite();
                        okb okbVar = (okb) createBuilder7.instance;
                        okbVar.c |= 1;
                        okbVar.d = j2;
                        long j3 = okkVar2.j;
                        createBuilder7.copyOnWrite();
                        okb okbVar2 = (okb) createBuilder7.instance;
                        okbVar2.c |= 2;
                        okbVar2.e = j3;
                        ajkt ajktVar2 = (ajkt) ojvVar.toBuilder();
                        ajktVar2.e(okb.b, (okb) createBuilder7.build());
                        return (ojv) ajktVar2.build();
                    }
                }
                throw new IllegalArgumentException("DataFileGroup does not contain DataFile with fileId: ".concat(String.valueOf(okkVar2.c)));
            case 11:
                ojv ojvVar2 = (ojv) obj;
                for (okk okkVar3 : ((okm) this.a).o) {
                    if (okkVar3.c.equals(ojvVar2.b)) {
                        ajkx ajkxVar2 = okb.b;
                        if (!ojvVar2.c(ajkxVar2)) {
                            return okkVar3;
                        }
                        okb okbVar3 = (okb) ojvVar2.b(ajkxVar2);
                        ajkr builder3 = okkVar3.toBuilder();
                        long j4 = okbVar3.d;
                        builder3.copyOnWrite();
                        okk okkVar4 = (okk) builder3.instance;
                        okkVar4.b |= 4;
                        okkVar4.e = j4;
                        long j5 = okbVar3.e;
                        builder3.copyOnWrite();
                        okk okkVar5 = (okk) builder3.instance;
                        okkVar5.b |= SemanticState.Focused;
                        okkVar5.j = j5;
                        return (okk) builder3.build();
                    }
                }
                throw new IllegalArgumentException("DataFileGroupInternal does not contain DataFile with fileId: ".concat(String.valueOf(ojvVar2.b)));
            case 12:
                Object obj6 = this.a;
                Integer num = (Integer) obj;
                int i5 = ovm.d;
                TypedValue typedValue = new TypedValue();
                Context context2 = (Context) obj6;
                context2.getResources().getValue(num.intValue(), typedValue, true);
                if (typedValue.string == null) {
                    return Boolean.FALSE;
                }
                String lowerCase = typedValue.string.toString().toLowerCase(Locale.getDefault());
                if (!lowerCase.endsWith(".gif") && !lowerCase.endsWith(".webp") && !lowerCase.endsWith(".avif")) {
                    return Boolean.FALSE;
                }
                List d4 = epj.b(context2).i().d();
                evc evcVar = epj.b(context2).e;
                try {
                    InputStream openRawResource = ((Context) obj6).getResources().openRawResource(num.intValue());
                    try {
                        ImageHeaderParser$ImageType p = enr.p(d4, openRawResource, evcVar);
                        Boolean valueOf = Boolean.valueOf(p == ImageHeaderParser$ImageType.GIF || p == ImageHeaderParser$ImageType.ANIMATED_WEBP || p == ImageHeaderParser$ImageType.ANIMATED_AVIF);
                        if (openRawResource == null) {
                            return valueOf;
                        }
                        openRawResource.close();
                        return valueOf;
                    } finally {
                    }
                } catch (IOException unused) {
                    return Boolean.FALSE;
                }
            case 13:
                return ovm.a((Context) this.a, (Integer) obj);
            case 14:
                return ((nst) this.a).e((qzy) obj);
            case 15:
                qzn qznVar = (qzn) ((rbv) this.a).c.get(((qzf) obj).c);
                qznVar.getClass();
                return qznVar;
            case 16:
                qzf qzfVar = (qzf) obj;
                Optional b = ((rdh) this.a).b(qzfVar);
                qzfVar.getClass();
                return new AbstractMap.SimpleImmutableEntry(qzfVar, b);
            case 17:
                qyl qylVar = (qyl) obj;
                int i6 = rgn.n;
                qyv qyvVar = qylVar.b;
                boolean z3 = qyvVar instanceof qyy;
                if (z3) {
                    qyy qyyVar = (qyy) qyvVar;
                    if (qyyVar.c == 0 && reu.c(qylVar)) {
                        rat ratVar = qyyVar.k;
                        if (ratVar instanceof rav) {
                            Uri uri = ((rav) ratVar).a;
                            String scheme = uri.getScheme();
                            String path = uri.getPath();
                            if (scheme != null) {
                                if (path != null) {
                                    break;
                                }
                            }
                        }
                    }
                }
                if (!(qyvVar instanceof qzb) || !reu.c(qylVar) || ahxw.bP(((qzb) qyvVar).k)) {
                    if ((qyvVar instanceof qza) && reu.c(qylVar)) {
                        qza qzaVar = (qza) qyvVar;
                        if (qzaVar.r().getPath() != null) {
                            break;
                        }
                    }
                    if (qyvVar instanceof qyz) {
                        break;
                    }
                    return Boolean.valueOf(r8);
                }
                if (!((ahnz) this.a).contains(qylVar.a) && !z3) {
                    r8 = true;
                }
                return Boolean.valueOf(r8);
            case 18:
                return ((nst) this.a).e((qzv) obj);
            case 19:
                qyl qylVar2 = (qyl) obj;
                qyv qyvVar2 = qylVar2.b;
                zvo zvoVar = rgr.h;
                qyx qyxVar = (qyx) qyvVar2;
                Duration minus = ((Duration) this.a).minus(qylVar2.c);
                SizeF j6 = nst.j(qyxVar, minus);
                RectF l = qyxVar.l();
                String simpleName = qyxVar.getClass().getSimpleName();
                Integer valueOf2 = Integer.valueOf(qylVar2.a.hashCode());
                Long valueOf3 = Long.valueOf(aiet.a(minus));
                Float valueOf4 = Float.valueOf(j6.getWidth());
                Float valueOf5 = Float.valueOf(j6.getHeight());
                Float valueOf6 = Float.valueOf(l.left);
                Float valueOf7 = Float.valueOf(l.top);
                Float valueOf8 = Float.valueOf(l.right);
                Float valueOf9 = Float.valueOf(l.bottom);
                ahmz ahmzVar = new ahmz(4);
                if (j6.getWidth() == 0.0f || j6.getHeight() == 0.0f) {
                    ahmzVar.g("scale_zero");
                }
                if (!rgr.k(l.left) || !rgr.k(l.top) || !rgr.k(l.right) || !rgr.k(l.bottom)) {
                    ahmzVar.g("crop_not_normalized");
                }
                return String.format(Locale.US, "{%s id=%d relative_us=%d scale=(%s, %s) crop=(%s, %s, %s, %s) issues=%s}", simpleName, valueOf2, valueOf3, valueOf4, valueOf5, valueOf6, valueOf7, valueOf8, valueOf9, ahmzVar.f());
            default:
                return new rkd((rjt) obj, ((rke) this.a).b);
        }
    }

    public final /* synthetic */ Function compose(Function function) {
        switch (this.$cid) {
        }
        return Function$CC.$default$compose(this, function);
    }
}
