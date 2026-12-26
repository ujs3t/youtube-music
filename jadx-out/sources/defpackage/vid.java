package defpackage;

import com.google.protobuf.ExtensionRegistryLite;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class vid {
    private static final ahui a = ahui.h("com/google/android/libraries/youtube/creation/effects/innertube/XenoEffectConverterHelper");

    static avax a(asrj asrjVar) {
        asrjVar.getClass();
        ajkr createBuilder = avax.a.createBuilder();
        if ((asrjVar.b & 1) != 0) {
            String str = asrjVar.c;
            createBuilder.copyOnWrite();
            avax avaxVar = (avax) createBuilder.instance;
            str.getClass();
            avaxVar.b |= 1;
            avaxVar.c = str;
        }
        return (avax) createBuilder.build();
    }

    /* JADX WARN: Removed duplicated region for block: B:160:0x07ef  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x07f2 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0343 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:196:0x05aa A[Catch: ajlx -> 0x060e, TryCatch #0 {ajlx -> 0x060e, blocks: (B:181:0x0432, B:182:0x0447, B:184:0x044d, B:186:0x0471, B:188:0x0489, B:190:0x048d, B:237:0x0490, B:238:0x05b7, B:240:0x0601, B:192:0x0496, B:193:0x049d, B:194:0x0592, B:196:0x05aa, B:198:0x05b0, B:200:0x049b, B:203:0x04b5, B:204:0x04bc, B:205:0x04ba, B:208:0x04dd, B:209:0x04e4, B:210:0x04e2, B:213:0x04fc, B:214:0x0503, B:215:0x0501, B:218:0x0523, B:219:0x0529, B:223:0x053c, B:224:0x0546, B:228:0x055a, B:229:0x0564, B:233:0x0578, B:234:0x0582, B:244:0x05cf, B:257:0x05d0, B:259:0x05e8, B:261:0x05ee, B:266:0x05f7), top: B:180:0x0432 }] */
    /* JADX WARN: Removed duplicated region for block: B:199:0x05b0 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0013 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x018b  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x0243  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static avcb b(asry asryVar) {
        int i;
        int i2;
        int i3;
        assg assgVar;
        Throwable th;
        asse asseVar;
        Object obj;
        int i4;
        ajlq ajlqVar;
        avbk avbkVar;
        int i5;
        ajjv ajjvVar;
        avbo avboVar;
        avca avcaVar;
        avbx avbxVar;
        asryVar.getClass();
        jya jyaVar = (jya) avcb.a.createBuilder();
        Iterator it = asryVar.c.iterator();
        while (true) {
            int i6 = 10;
            int i7 = 8;
            Throwable th2 = null;
            int i8 = 2;
            int i9 = 1;
            if (!it.hasNext()) {
                for (asro asroVar : asryVar.b) {
                    asroVar.getClass();
                    ajkr createBuilder = avbk.a.createBuilder();
                    if ((asroVar.b & i9) != 0) {
                        String str = asroVar.e;
                        createBuilder.copyOnWrite();
                        avbk avbkVar2 = (avbk) createBuilder.instance;
                        str.getClass();
                        avbkVar2.b |= i9;
                        avbkVar2.e = str;
                    }
                    int i10 = asroVar.c;
                    if (i10 != 0) {
                        switch (i10) {
                            case 2:
                                i = i8;
                                break;
                            case 3:
                                i = 3;
                                break;
                            case 4:
                                i = 4;
                                break;
                            case 5:
                                i = 5;
                                break;
                            case 6:
                                i = 6;
                                break;
                            case 7:
                                i = i9;
                                break;
                            case 8:
                                i = 7;
                                break;
                            case 9:
                                i = i7;
                                break;
                            default:
                                i = 0;
                                break;
                        }
                    } else {
                        i = 9;
                    }
                    int i11 = i - 1;
                    if (i == 0) {
                        throw th2;
                    }
                    switch (i11) {
                        case 0:
                            i2 = i9;
                            i3 = i7;
                            assc asscVar = i10 == 7 ? (assc) asroVar.d : assc.a;
                            ajkr createBuilder2 = avbe.a.createBuilder();
                            int i12 = asscVar.c;
                            createBuilder2.copyOnWrite();
                            avbe avbeVar = (avbe) createBuilder2.instance;
                            avbeVar.b |= 1;
                            avbeVar.c = i12;
                            if ((asscVar.b & 2) != 0) {
                                int i13 = asscVar.d;
                                createBuilder2.copyOnWrite();
                                avbe avbeVar2 = (avbe) createBuilder2.instance;
                                avbeVar2.b |= 2;
                                avbeVar2.d = i13;
                            }
                            if ((asscVar.b & 4) != 0) {
                                int i14 = asscVar.e;
                                createBuilder2.copyOnWrite();
                                avbe avbeVar3 = (avbe) createBuilder2.instance;
                                avbeVar3.b |= 4;
                                avbeVar3.e = i14;
                            }
                            createBuilder.copyOnWrite();
                            avbk avbkVar3 = (avbk) createBuilder.instance;
                            avbe avbeVar4 = (avbe) createBuilder2.build();
                            avbeVar4.getClass();
                            avbkVar3.d = avbeVar4;
                            i8 = 2;
                            avbkVar3.c = 2;
                            th = th2;
                            avbkVar = (avbk) createBuilder.build();
                            if (avbkVar != null) {
                                jyaVar.g(avbkVar);
                            }
                            i7 = i3;
                            th2 = th;
                            i9 = i2;
                            i6 = 10;
                        case 1:
                            i2 = i9;
                            i3 = i7;
                            asrt asrtVar = i10 == i8 ? (asrt) asroVar.d : asrt.a;
                            ajkr createBuilder3 = avbb.a.createBuilder();
                            float f = asrtVar.c;
                            createBuilder3.copyOnWrite();
                            avbb avbbVar = (avbb) createBuilder3.instance;
                            avbbVar.b |= 1;
                            avbbVar.c = f;
                            if ((asrtVar.b & 2) != 0) {
                                float f2 = asrtVar.d;
                                createBuilder3.copyOnWrite();
                                avbb avbbVar2 = (avbb) createBuilder3.instance;
                                avbbVar2.b |= 2;
                                avbbVar2.d = f2;
                            }
                            if ((asrtVar.b & 4) != 0) {
                                float f3 = asrtVar.e;
                                createBuilder3.copyOnWrite();
                                avbb avbbVar3 = (avbb) createBuilder3.instance;
                                avbbVar3.b |= 4;
                                avbbVar3.e = f3;
                            }
                            createBuilder.copyOnWrite();
                            avbk avbkVar4 = (avbk) createBuilder.instance;
                            avbb avbbVar4 = (avbb) createBuilder3.build();
                            avbbVar4.getClass();
                            avbkVar4.d = avbbVar4;
                            avbkVar4.c = 3;
                            th = th2;
                            i8 = 2;
                            avbkVar = (avbk) createBuilder.build();
                            if (avbkVar != null) {
                            }
                            i7 = i3;
                            th2 = th;
                            i9 = i2;
                            i6 = 10;
                            break;
                        case 2:
                            i2 = i9;
                            i3 = i7;
                            asrl asrlVar = i10 == 3 ? (asrl) asroVar.d : asrl.a;
                            ajkr createBuilder4 = avay.a.createBuilder();
                            boolean z = asrlVar.b;
                            createBuilder4.copyOnWrite();
                            avay avayVar = (avay) createBuilder4.instance;
                            avayVar.b |= 1;
                            avayVar.c = z;
                            createBuilder.copyOnWrite();
                            avbk avbkVar5 = (avbk) createBuilder.instance;
                            avay avayVar2 = (avay) createBuilder4.build();
                            avayVar2.getClass();
                            avbkVar5.d = avayVar2;
                            avbkVar5.c = 4;
                            th = th2;
                            i8 = 2;
                            avbkVar = (avbk) createBuilder.build();
                            if (avbkVar != null) {
                            }
                            i7 = i3;
                            th2 = th;
                            i9 = i2;
                            i6 = 10;
                            break;
                        case 3:
                            i2 = i9;
                            i3 = i7;
                            asso assoVar = i10 == 4 ? (asso) asroVar.d : asso.a;
                            jyc jycVar = (jyc) avbj.a.createBuilder();
                            String str2 = assoVar.b;
                            jycVar.copyOnWrite();
                            avbj avbjVar = (avbj) jycVar.instance;
                            str2.getClass();
                            avbjVar.b |= 1;
                            avbjVar.c = str2;
                            jycVar.l(assoVar.c);
                            createBuilder.copyOnWrite();
                            avbk avbkVar6 = (avbk) createBuilder.instance;
                            avbj avbjVar2 = (avbj) jycVar.build();
                            avbjVar2.getClass();
                            avbkVar6.d = avbjVar2;
                            avbkVar6.c = 5;
                            th = th2;
                            i8 = 2;
                            avbkVar = (avbk) createBuilder.build();
                            if (avbkVar != null) {
                            }
                            i7 = i3;
                            th2 = th;
                            i9 = i2;
                            i6 = 10;
                            break;
                        case 4:
                            i2 = i9;
                            i3 = i7;
                            if (i10 == 5) {
                                try {
                                    assgVar = (assg) asroVar.d;
                                } catch (ajlx e) {
                                    c("runtime options setting parse failed.", e);
                                }
                            } else {
                                assgVar = assg.a;
                            }
                            avbi avbiVar = (avbi) ajkz.parseFrom(avbi.a, assgVar.b, ExtensionRegistryLite.getGeneratedRegistry());
                            createBuilder.copyOnWrite();
                            avbk avbkVar7 = (avbk) createBuilder.instance;
                            avbiVar.getClass();
                            avbkVar7.d = avbiVar;
                            avbkVar7.c = 7;
                            th = th2;
                            i8 = 2;
                            avbkVar = (avbk) createBuilder.build();
                            if (avbkVar != null) {
                            }
                            i7 = i3;
                            th2 = th;
                            i9 = i2;
                            i6 = 10;
                            break;
                        case 5:
                            i2 = i9;
                            asrx asrxVar = i10 == 6 ? (asrx) asroVar.d : asrx.a;
                            ajkr createBuilder5 = avbc.a.createBuilder();
                            boolean z2 = asrxVar.b;
                            createBuilder5.copyOnWrite();
                            avbc avbcVar = (avbc) createBuilder5.instance;
                            avbcVar.b |= 1;
                            avbcVar.c = z2;
                            avbc avbcVar2 = (avbc) createBuilder5.build();
                            createBuilder.copyOnWrite();
                            avbk avbkVar8 = (avbk) createBuilder.instance;
                            avbcVar2.getClass();
                            avbkVar8.d = avbcVar2;
                            i3 = 8;
                            avbkVar8.c = 8;
                            th = th2;
                            i8 = 2;
                            avbkVar = (avbk) createBuilder.build();
                            if (avbkVar != null) {
                            }
                            i7 = i3;
                            th2 = th;
                            i9 = i2;
                            i6 = 10;
                            break;
                        case 6:
                            if (i10 == i7) {
                                try {
                                    asseVar = (asse) asroVar.d;
                                } catch (ajlx e2) {
                                    e = e2;
                                    i2 = i9;
                                    c("mode setting parse failed", e);
                                    th = th2;
                                    i3 = 8;
                                    i8 = 2;
                                    avbkVar = (avbk) createBuilder.build();
                                    if (avbkVar != null) {
                                    }
                                    i7 = i3;
                                    th2 = th;
                                    i9 = i2;
                                    i6 = 10;
                                }
                            } else {
                                asseVar = asse.a;
                            }
                            asseVar.getClass();
                            ajkr createBuilder6 = avbh.a.createBuilder();
                            String str3 = asseVar.b;
                            createBuilder6.copyOnWrite();
                            avbh avbhVar = (avbh) createBuilder6.instance;
                            str3.getClass();
                            avbhVar.b |= i9;
                            avbhVar.c = str3;
                            Iterator it2 = asseVar.c.iterator();
                            while (true) {
                                if (it2.hasNext()) {
                                    assd assdVar = (assd) it2.next();
                                    ajkr createBuilder7 = avbg.a.createBuilder();
                                    String str4 = assdVar.b;
                                    createBuilder7.copyOnWrite();
                                    i2 = i9;
                                    try {
                                        avbg avbgVar = (avbg) createBuilder7.instance;
                                        str4.getClass();
                                        avbgVar.b |= 1;
                                        avbgVar.c = str4;
                                        for (assn assnVar : assdVar.c) {
                                            ajkr createBuilder8 = avbf.a.createBuilder();
                                            String str5 = assnVar.d;
                                            createBuilder8.copyOnWrite();
                                            avbf avbfVar = (avbf) createBuilder8.instance;
                                            str5.getClass();
                                            avbfVar.b |= 1;
                                            avbfVar.e = str5;
                                            int i15 = assnVar.b;
                                            if (i15 != 0) {
                                                switch (i15) {
                                                    case 2:
                                                        i4 = i2;
                                                        break;
                                                    case 3:
                                                        i4 = 2;
                                                        break;
                                                    case 4:
                                                        i4 = 3;
                                                        break;
                                                    case 5:
                                                        i4 = 4;
                                                        break;
                                                    case 6:
                                                        i4 = 5;
                                                        break;
                                                    case 7:
                                                        i4 = 6;
                                                        break;
                                                    case 8:
                                                        i4 = 7;
                                                        break;
                                                    case 9:
                                                        i4 = 8;
                                                        break;
                                                    default:
                                                        i4 = 0;
                                                        break;
                                                }
                                            } else {
                                                i4 = 9;
                                            }
                                            int i16 = i4 - 1;
                                            if (i4 != 0) {
                                                switch (i16) {
                                                    case 0:
                                                        int intValue = i15 == 2 ? ((Integer) assnVar.c).intValue() : 0;
                                                        createBuilder8.copyOnWrite();
                                                        avbf avbfVar2 = (avbf) createBuilder8.instance;
                                                        avbfVar2.c = 2;
                                                        avbfVar2.d = Integer.valueOf(intValue);
                                                        createBuilder7.copyOnWrite();
                                                        avbg avbgVar2 = (avbg) createBuilder7.instance;
                                                        avbf avbfVar3 = (avbf) createBuilder8.build();
                                                        avbfVar3.getClass();
                                                        ajlqVar = avbgVar2.d;
                                                        if (ajlqVar.e()) {
                                                            avbgVar2.d = ajkz.mutableCopy(ajlqVar);
                                                        }
                                                        avbgVar2.d.add(avbfVar3);
                                                    case 1:
                                                        float floatValue = i15 == 3 ? ((Float) assnVar.c).floatValue() : 0.0f;
                                                        createBuilder8.copyOnWrite();
                                                        avbf avbfVar4 = (avbf) createBuilder8.instance;
                                                        avbfVar4.c = 3;
                                                        avbfVar4.d = Float.valueOf(floatValue);
                                                        createBuilder7.copyOnWrite();
                                                        avbg avbgVar22 = (avbg) createBuilder7.instance;
                                                        avbf avbfVar32 = (avbf) createBuilder8.build();
                                                        avbfVar32.getClass();
                                                        ajlqVar = avbgVar22.d;
                                                        if (ajlqVar.e()) {
                                                        }
                                                        avbgVar22.d.add(avbfVar32);
                                                        break;
                                                    case 2:
                                                        boolean booleanValue = i15 == 4 ? ((Boolean) assnVar.c).booleanValue() : false;
                                                        createBuilder8.copyOnWrite();
                                                        avbf avbfVar5 = (avbf) createBuilder8.instance;
                                                        avbfVar5.c = 4;
                                                        avbfVar5.d = Boolean.valueOf(booleanValue);
                                                        createBuilder7.copyOnWrite();
                                                        avbg avbgVar222 = (avbg) createBuilder7.instance;
                                                        avbf avbfVar322 = (avbf) createBuilder8.build();
                                                        avbfVar322.getClass();
                                                        ajlqVar = avbgVar222.d;
                                                        if (ajlqVar.e()) {
                                                        }
                                                        avbgVar222.d.add(avbfVar322);
                                                        break;
                                                    case 3:
                                                        String str6 = i15 == 5 ? (String) assnVar.c : "";
                                                        createBuilder8.copyOnWrite();
                                                        avbf avbfVar6 = (avbf) createBuilder8.instance;
                                                        str6.getClass();
                                                        avbfVar6.c = 5;
                                                        avbfVar6.d = str6;
                                                        createBuilder7.copyOnWrite();
                                                        avbg avbgVar2222 = (avbg) createBuilder7.instance;
                                                        avbf avbfVar3222 = (avbf) createBuilder8.build();
                                                        avbfVar3222.getClass();
                                                        ajlqVar = avbgVar2222.d;
                                                        if (ajlqVar.e()) {
                                                        }
                                                        avbgVar2222.d.add(avbfVar3222);
                                                        break;
                                                    case 4:
                                                        aiqo aiqoVar = (aiqo) ajkz.parseFrom(aiqo.a, i15 == 6 ? (ajjv) assnVar.c : ajjv.d, ExtensionRegistryLite.getGeneratedRegistry());
                                                        createBuilder8.copyOnWrite();
                                                        avbf avbfVar7 = (avbf) createBuilder8.instance;
                                                        aiqoVar.getClass();
                                                        avbfVar7.d = aiqoVar;
                                                        avbfVar7.c = 6;
                                                        createBuilder7.copyOnWrite();
                                                        avbg avbgVar22222 = (avbg) createBuilder7.instance;
                                                        avbf avbfVar32222 = (avbf) createBuilder8.build();
                                                        avbfVar32222.getClass();
                                                        ajlqVar = avbgVar22222.d;
                                                        if (ajlqVar.e()) {
                                                        }
                                                        avbgVar22222.d.add(avbfVar32222);
                                                        break;
                                                    case 5:
                                                        avax a2 = a(i15 == 7 ? (asrj) assnVar.c : asrj.a);
                                                        createBuilder8.copyOnWrite();
                                                        avbf avbfVar8 = (avbf) createBuilder8.instance;
                                                        a2.getClass();
                                                        avbfVar8.d = a2;
                                                        avbfVar8.c = 7;
                                                        createBuilder7.copyOnWrite();
                                                        avbg avbgVar222222 = (avbg) createBuilder7.instance;
                                                        avbf avbfVar322222 = (avbf) createBuilder8.build();
                                                        avbfVar322222.getClass();
                                                        ajlqVar = avbgVar222222.d;
                                                        if (ajlqVar.e()) {
                                                        }
                                                        avbgVar222222.d.add(avbfVar322222);
                                                        break;
                                                    case 6:
                                                        avdl avdlVar = (avdl) ajkz.parseFrom(avdl.a, i15 == 8 ? (ajjv) assnVar.c : ajjv.d, ExtensionRegistryLite.getGeneratedRegistry());
                                                        createBuilder8.copyOnWrite();
                                                        avbf avbfVar9 = (avbf) createBuilder8.instance;
                                                        avdlVar.getClass();
                                                        avbfVar9.d = avdlVar;
                                                        avbfVar9.c = 8;
                                                        createBuilder7.copyOnWrite();
                                                        avbg avbgVar2222222 = (avbg) createBuilder7.instance;
                                                        avbf avbfVar3222222 = (avbf) createBuilder8.build();
                                                        avbfVar3222222.getClass();
                                                        ajlqVar = avbgVar2222222.d;
                                                        if (ajlqVar.e()) {
                                                        }
                                                        avbgVar2222222.d.add(avbfVar3222222);
                                                        break;
                                                    case 7:
                                                        avab d = d(i15 == 9 ? (asrm) assnVar.c : asrm.a);
                                                        createBuilder8.copyOnWrite();
                                                        avbf avbfVar10 = (avbf) createBuilder8.instance;
                                                        d.getClass();
                                                        avbfVar10.d = d;
                                                        avbfVar10.c = 9;
                                                        createBuilder7.copyOnWrite();
                                                        avbg avbgVar22222222 = (avbg) createBuilder7.instance;
                                                        avbf avbfVar32222222 = (avbf) createBuilder8.build();
                                                        avbfVar32222222.getClass();
                                                        ajlqVar = avbgVar22222222.d;
                                                        if (ajlqVar.e()) {
                                                        }
                                                        avbgVar22222222.d.add(avbfVar32222222);
                                                        break;
                                                    default:
                                                        ((ahuf) ((ahuf) a.b()).k("com/google/android/libraries/youtube/creation/effects/innertube/XenoEffectConverterHelper", "convertModeSetting", 297, "XenoEffectConverterHelper.java")).t("unknown ModeSetting value OneOf case");
                                                        obj = th2;
                                                        break;
                                                }
                                            } else {
                                                throw th2;
                                                break;
                                            }
                                        }
                                        createBuilder6.copyOnWrite();
                                        avbh avbhVar2 = (avbh) createBuilder6.instance;
                                        avbg avbgVar3 = (avbg) createBuilder7.build();
                                        avbgVar3.getClass();
                                        ajlq ajlqVar2 = avbhVar2.d;
                                        if (!ajlqVar2.e()) {
                                            avbhVar2.d = ajkz.mutableCopy(ajlqVar2);
                                        }
                                        avbhVar2.d.add(avbgVar3);
                                        i9 = i2;
                                    } catch (ajlx e3) {
                                        e = e3;
                                        c("mode setting parse failed", e);
                                        th = th2;
                                        i3 = 8;
                                        i8 = 2;
                                        avbkVar = (avbk) createBuilder.build();
                                        if (avbkVar != null) {
                                        }
                                        i7 = i3;
                                        th2 = th;
                                        i9 = i2;
                                        i6 = 10;
                                    }
                                } else {
                                    i2 = i9;
                                    obj = (avbh) createBuilder6.build();
                                }
                            }
                            if (obj != null) {
                                createBuilder.copyOnWrite();
                                avbk avbkVar9 = (avbk) createBuilder.instance;
                                avbkVar9.d = obj;
                                avbkVar9.c = 6;
                            }
                            th = th2;
                            i3 = 8;
                            i8 = 2;
                            avbkVar = (avbk) createBuilder.build();
                            if (avbkVar != null) {
                            }
                            i7 = i3;
                            th2 = th;
                            i9 = i2;
                            i6 = 10;
                            break;
                        case 7:
                            ajkr createBuilder9 = avaz.a.createBuilder();
                            asrm asrmVar = (asroVar.c == 9 ? (asrn) asroVar.d : asrn.a).b;
                            if (asrmVar == null) {
                                asrmVar = asrm.a;
                            }
                            avab d2 = d(asrmVar);
                            createBuilder9.copyOnWrite();
                            avaz avazVar = (avaz) createBuilder9.instance;
                            d2.getClass();
                            avazVar.c = d2;
                            avazVar.b |= i9;
                            createBuilder.copyOnWrite();
                            avbk avbkVar10 = (avbk) createBuilder.instance;
                            avaz avazVar2 = (avaz) createBuilder9.build();
                            avazVar2.getClass();
                            avbkVar10.d = avazVar2;
                            avbkVar10.c = i6;
                            i2 = i9;
                            i3 = i7;
                            th = th2;
                            avbkVar = (avbk) createBuilder.build();
                            if (avbkVar != null) {
                            }
                            i7 = i3;
                            th2 = th;
                            i9 = i2;
                            i6 = 10;
                            break;
                        default:
                            i2 = i9;
                            i3 = i7;
                            th = th2;
                            c("unknown ControlInput OneOf case", th);
                            avbkVar = (avbk) createBuilder.build();
                            if (avbkVar != null) {
                            }
                            i7 = i3;
                            th2 = th;
                            i9 = i2;
                            i6 = 10;
                            break;
                    }
                }
                return (avcb) jyaVar.build();
            }
            assb assbVar = (assb) it.next();
            assbVar.getClass();
            ajkr createBuilder10 = avbx.a.createBuilder();
            if ((assbVar.b & 1) != 0) {
                String str7 = assbVar.e;
                createBuilder10.copyOnWrite();
                avbx avbxVar2 = (avbx) createBuilder10.instance;
                str7.getClass();
                avbxVar2.b |= 1;
                avbxVar2.e = str7;
            }
            int i17 = assbVar.c;
            if (i17 != 0) {
                switch (i17) {
                    case 2:
                        i5 = 1;
                        break;
                    case 3:
                        i5 = 3;
                        break;
                    case 4:
                        i5 = 4;
                        break;
                    case 5:
                        i5 = 5;
                        break;
                    case 6:
                        i5 = 6;
                        break;
                    case 7:
                        i5 = 7;
                        break;
                    case 8:
                        i5 = 8;
                        break;
                    case 9:
                        i5 = 9;
                        break;
                    case 10:
                        i5 = 10;
                        break;
                    case 11:
                        i5 = 11;
                        break;
                    case 12:
                        i5 = 2;
                        break;
                    default:
                        i5 = 0;
                        break;
                }
            } else {
                i5 = 12;
            }
            int i18 = i5 - 1;
            if (i5 == 0) {
                throw null;
            }
            switch (i18) {
                case 0:
                    int intValue2 = i17 == 2 ? ((Integer) assbVar.d).intValue() : 0;
                    createBuilder10.copyOnWrite();
                    avbx avbxVar3 = (avbx) createBuilder10.instance;
                    avbxVar3.c = 2;
                    avbxVar3.d = Integer.valueOf(intValue2);
                    avbxVar = (avbx) createBuilder10.build();
                    if (avbxVar != null) {
                        jyaVar.h(avbxVar);
                    }
                case 1:
                    long longValue = i17 == 12 ? ((Long) assbVar.d).longValue() : 0L;
                    createBuilder10.copyOnWrite();
                    avbx avbxVar4 = (avbx) createBuilder10.instance;
                    avbxVar4.c = 11;
                    avbxVar4.d = Long.valueOf(longValue);
                    avbxVar = (avbx) createBuilder10.build();
                    if (avbxVar != null) {
                    }
                    break;
                case 2:
                    float floatValue2 = i17 == 3 ? ((Float) assbVar.d).floatValue() : 0.0f;
                    createBuilder10.copyOnWrite();
                    avbx avbxVar5 = (avbx) createBuilder10.instance;
                    avbxVar5.c = 3;
                    avbxVar5.d = Float.valueOf(floatValue2);
                    avbxVar = (avbx) createBuilder10.build();
                    if (avbxVar != null) {
                    }
                    break;
                case 3:
                    boolean booleanValue2 = i17 == 4 ? ((Boolean) assbVar.d).booleanValue() : false;
                    createBuilder10.copyOnWrite();
                    avbx avbxVar6 = (avbx) createBuilder10.instance;
                    avbxVar6.c = 4;
                    avbxVar6.d = Boolean.valueOf(booleanValue2);
                    avbxVar = (avbx) createBuilder10.build();
                    if (avbxVar != null) {
                    }
                    break;
                case 4:
                    String str8 = i17 == 5 ? (String) assbVar.d : "";
                    createBuilder10.copyOnWrite();
                    avbx avbxVar7 = (avbx) createBuilder10.instance;
                    str8.getClass();
                    avbxVar7.c = 5;
                    avbxVar7.d = str8;
                    avbxVar = (avbx) createBuilder10.build();
                    if (avbxVar != null) {
                    }
                    break;
                case 5:
                    if (i17 == 6) {
                        try {
                            ajjvVar = (ajjv) assbVar.d;
                        } catch (ajlx e4) {
                            ((ahuf) ((ahuf) ((ahuf) a.b()).j(e4)).k("com/google/android/libraries/youtube/creation/effects/innertube/XenoEffectConverterHelper", "convertXenoEffectInput", (char) 199, "XenoEffectConverterHelper.java")).t("Invalid Calculator Options ");
                            break;
                        }
                    } else {
                        ajjvVar = ajjv.d;
                    }
                    aiqo aiqoVar2 = (aiqo) ajkz.parseFrom(aiqo.a, ajjvVar, ExtensionRegistryLite.getGeneratedRegistry());
                    createBuilder10.copyOnWrite();
                    avbx avbxVar8 = (avbx) createBuilder10.instance;
                    aiqoVar2.getClass();
                    avbxVar8.d = aiqoVar2;
                    avbxVar8.c = 6;
                    avbxVar = (avbx) createBuilder10.build();
                    if (avbxVar != null) {
                    }
                    break;
                case 6:
                    avax a3 = a(i17 == 7 ? (asrj) assbVar.d : asrj.a);
                    createBuilder10.copyOnWrite();
                    avbx avbxVar9 = (avbx) createBuilder10.instance;
                    a3.getClass();
                    avbxVar9.d = a3;
                    avbxVar9.c = 7;
                    avbxVar = (avbx) createBuilder10.build();
                    if (avbxVar != null) {
                    }
                    break;
                case 7:
                    asrq asrqVar = i17 == 8 ? (asrq) assbVar.d : asrq.a;
                    asrqVar.getClass();
                    ajkr createBuilder11 = avbo.a.createBuilder();
                    int i19 = asrqVar.b;
                    if (i19 == 0) {
                        i8 = 3;
                    } else if (i19 == 1) {
                        i8 = 1;
                    } else if (i19 != 3) {
                        i8 = 0;
                    }
                    int i20 = i8 - 1;
                    if (i8 == 0) {
                        throw null;
                    }
                    if (i20 == 0) {
                        avbl avblVar = avbl.a;
                        createBuilder11.copyOnWrite();
                        avbo avboVar2 = (avbo) createBuilder11.instance;
                        avblVar.getClass();
                        avboVar2.c = avblVar;
                        avboVar2.b = 1;
                    } else if (i20 != 1) {
                        ((ahuf) ((ahuf) a.b()).k("com/google/android/libraries/youtube/creation/effects/innertube/XenoEffectConverterHelper", "convertDynamicInput", 340, "XenoEffectConverterHelper.java")).t("Unset or unknown Input OneOf case for dynamic input");
                        avboVar = null;
                        if (avboVar != null) {
                            createBuilder10.copyOnWrite();
                            avbx avbxVar10 = (avbx) createBuilder10.instance;
                            avbxVar10.d = avboVar;
                            avbxVar10.c = 8;
                            avbxVar = (avbx) createBuilder10.build();
                            if (avbxVar != null) {
                            }
                        }
                        avbxVar = null;
                        if (avbxVar != null) {
                        }
                    } else {
                        avbm avbmVar = avbm.a;
                        createBuilder11.copyOnWrite();
                        avbo avboVar3 = (avbo) createBuilder11.instance;
                        avbmVar.getClass();
                        avboVar3.c = avbmVar;
                        avboVar3.b = 3;
                    }
                    avboVar = (avbo) createBuilder11.build();
                    if (avboVar != null) {
                    }
                    avbxVar = null;
                    if (avbxVar != null) {
                    }
                    break;
                case 8:
                    assa assaVar = i17 == 9 ? (assa) assbVar.d : assa.a;
                    assaVar.getClass();
                    ajkr createBuilder12 = avbw.a.createBuilder();
                    if ((assaVar.b & 1) != 0) {
                        avbt avbtVar = avbt.a;
                        createBuilder12.copyOnWrite();
                        avbw avbwVar = (avbw) createBuilder12.instance;
                        avbtVar.getClass();
                        avbwVar.c = avbtVar;
                        avbwVar.b = 1;
                    }
                    avbw avbwVar2 = (avbw) createBuilder12.build();
                    createBuilder10.copyOnWrite();
                    avbx avbxVar11 = (avbx) createBuilder10.instance;
                    avbwVar2.getClass();
                    avbxVar11.d = avbwVar2;
                    avbxVar11.c = 9;
                    avbxVar = (avbx) createBuilder10.build();
                    if (avbxVar != null) {
                    }
                    break;
                case 9:
                    assq assqVar = i17 == 10 ? (assq) assbVar.d : assq.a;
                    assqVar.getClass();
                    ajkr createBuilder13 = avca.a.createBuilder();
                    int i21 = assqVar.b;
                    int i22 = i21 != 0 ? i21 != 1 ? i21 != 2 ? 0 : 2 : 1 : 3;
                    int i23 = i22 - 1;
                    if (i22 == 0) {
                        throw null;
                    }
                    if (i23 == 0) {
                        avbz avbzVar = avbz.a;
                        createBuilder13.copyOnWrite();
                        avca avcaVar2 = (avca) createBuilder13.instance;
                        avbzVar.getClass();
                        avcaVar2.c = avbzVar;
                        avcaVar2.b = 1;
                    } else if (i23 != 1) {
                        ((ahuf) ((ahuf) a.b()).k("com/google/android/libraries/youtube/creation/effects/innertube/XenoEffectConverterHelper", "convertUserInteractionValue", 376, "XenoEffectConverterHelper.java")).t("XenoEffectUserInteractionValue is not valid!");
                        avcaVar = null;
                        if (avcaVar != null) {
                            createBuilder10.copyOnWrite();
                            avbx avbxVar12 = (avbx) createBuilder10.instance;
                            avbxVar12.d = avcaVar;
                            avbxVar12.c = 10;
                            avbxVar = (avbx) createBuilder10.build();
                            if (avbxVar != null) {
                            }
                        }
                        avbxVar = null;
                        if (avbxVar != null) {
                        }
                    } else {
                        avby avbyVar = avby.a;
                        createBuilder13.copyOnWrite();
                        avca avcaVar3 = (avca) createBuilder13.instance;
                        avbyVar.getClass();
                        avcaVar3.c = avbyVar;
                        avcaVar3.b = 2;
                    }
                    avcaVar = (avca) createBuilder13.build();
                    if (avcaVar != null) {
                    }
                    avbxVar = null;
                    if (avbxVar != null) {
                    }
                    break;
                case 10:
                    asrs asrsVar = i17 == 11 ? (asrs) assbVar.d : asrs.a;
                    asrsVar.getClass();
                    ajkr createBuilder14 = avbq.a.createBuilder();
                    try {
                        ajkr createBuilder15 = avbp.a.createBuilder();
                        asrr asrrVar = asrsVar.b;
                        if (asrrVar == null) {
                            asrrVar = asrr.a;
                        }
                        avar avarVar = (avar) ajkz.parseFrom(avar.a, asrrVar.b.G(), ExtensionRegistryLite.getGeneratedRegistry());
                        createBuilder15.copyOnWrite();
                        avbp avbpVar = (avbp) createBuilder15.instance;
                        avarVar.getClass();
                        avbpVar.c = avarVar;
                        avbpVar.b |= 1;
                        createBuilder14.copyOnWrite();
                        avbq avbqVar = (avbq) createBuilder14.instance;
                        avbp avbpVar2 = (avbp) createBuilder15.build();
                        avbpVar2.getClass();
                        avbqVar.c = avbpVar2;
                        avbqVar.b |= 1;
                    } catch (ajlx e5) {
                        c("parsing of the EventListProto failed.", e5);
                    }
                    avbq avbqVar2 = (avbq) createBuilder14.build();
                    if (avbqVar2 != null) {
                        createBuilder10.copyOnWrite();
                        avbx avbxVar13 = (avbx) createBuilder10.instance;
                        avbxVar13.d = avbqVar2;
                        avbxVar13.c = 13;
                        avbxVar = (avbx) createBuilder10.build();
                        if (avbxVar != null) {
                        }
                    }
                    avbxVar = null;
                    if (avbxVar != null) {
                    }
                    break;
                default:
                    ((ahuf) ((ahuf) a.b()).k("com/google/android/libraries/youtube/creation/effects/innertube/XenoEffectConverterHelper", "convertXenoEffectInput", 231, "XenoEffectConverterHelper.java")).t("Unset or unknown Input OneOf case");
                    avbxVar = (avbx) createBuilder10.build();
                    if (avbxVar != null) {
                    }
                    break;
            }
        }
    }

    public static void c(String str, Throwable th) {
        uhs.f(str);
        aamd.b(aamb.b, aama.y, "[ShortsCreation][Android][Effect]".concat(str), th == null ? new Exception() : th);
        ((ahuf) ((ahuf) ((ahuf) a.b()).j(th)).k("com/google/android/libraries/youtube/creation/effects/innertube/XenoEffectConverterHelper", "logErrorMessage", (char) 413, "XenoEffectConverterHelper.java")).w("%s", str);
    }

    private static avab d(asrm asrmVar) {
        asrmVar.getClass();
        ajkr createBuilder = avab.a.createBuilder();
        double d = asrmVar.b;
        createBuilder.copyOnWrite();
        avab avabVar = (avab) createBuilder.instance;
        avabVar.b |= 1;
        avabVar.c = d;
        double d2 = asrmVar.c;
        createBuilder.copyOnWrite();
        avab avabVar2 = (avab) createBuilder.instance;
        avabVar2.b |= 2;
        avabVar2.d = d2;
        double d3 = asrmVar.d;
        createBuilder.copyOnWrite();
        avab avabVar3 = (avab) createBuilder.instance;
        avabVar3.b |= 4;
        avabVar3.e = d3;
        double d4 = asrmVar.e;
        createBuilder.copyOnWrite();
        avab avabVar4 = (avab) createBuilder.instance;
        avabVar4.b |= 8;
        avabVar4.f = d4;
        return (avab) createBuilder.build();
    }
}
