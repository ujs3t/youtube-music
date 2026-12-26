package defpackage;

import android.os.AsyncTask;
import android.text.Spanned;
import android.text.TextUtils;
import app.rive.v1.semantics.SemanticState;
import com.google.protobuf.ExtensionRegistryLite;
import com.google.research.xeno.effect.Effect;
import com.google.research.xeno.effect.RemoteAssetManager;
import j$.lang.Iterable$EL;
import j$.util.Collection;
import java.io.File;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes4.dex */
final class vio extends AsyncTask {
    private final WeakReference a;
    private final arnp b;

    public vio(vir virVar, arnp arnpVar) {
        this.a = new WeakReference(virVar);
        this.b = arnpVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:161:0x0878, code lost:
    
        return r46;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:309:0x0615 A[Catch: ajlx -> 0x0786, TryCatch #13 {ajlx -> 0x0786, blocks: (B:264:0x0280, B:309:0x0615, B:318:0x060d, B:357:0x05f1, B:358:0x05f8, B:363:0x061e, B:372:0x061f, B:102:0x0655, B:104:0x0659, B:105:0x065b, B:106:0x0669, B:108:0x066f, B:110:0x069b, B:111:0x069d, B:113:0x06a5, B:115:0x06af, B:116:0x06b1, B:117:0x06dc, B:124:0x06ed, B:129:0x06f6, B:131:0x0701, B:132:0x0708, B:134:0x0719, B:135:0x071f, B:138:0x0706, B:137:0x0752, B:142:0x073f, B:143:0x0743, B:146:0x076c, B:151:0x076d), top: B:263:0x0280 }] */
    /* JADX WARN: Removed duplicated region for block: B:312:0x0618 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r0v19, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1, types: [byte[], char[]] */
    /* JADX WARN: Type inference failed for: r6v2, types: [adfj, android.content.Context] */
    /* JADX WARN: Type inference failed for: r6v4 */
    /* JADX WARN: Type inference failed for: r6v64 */
    /* JADX WARN: Type inference failed for: r6v8 */
    /* JADX WARN: Type inference failed for: r8v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r8v29 */
    /* JADX WARN: Type inference failed for: r8v4 */
    @Override // android.os.AsyncTask
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    protected final /* bridge */ /* synthetic */ Object doInBackground(Object[] objArr) {
        ArrayList arrayList;
        ArrayList arrayList2;
        final int i;
        Throwable th;
        HashMap hashMap;
        zy zyVar;
        String str;
        ajlx ajlxVar;
        ajkt ajktVar;
        int i2;
        int i3;
        String str2;
        zy zyVar2;
        amja amjaVar;
        jya jyaVar;
        Iterator it;
        int i4;
        avbk avbkVar;
        amiw amiwVar;
        ajlx e;
        avbx avbxVar;
        ajjv ajjvVar;
        final vir virVar = (vir) this.a.get();
        ?? r6 = 0;
        if (virVar == null) {
            return null;
        }
        arnp arnpVar = this.b;
        if (virVar.c != null) {
            virVar.a();
        }
        boolean n = virVar.n();
        boolean z = false;
        if (n) {
            synchronized (virVar.f) {
                i = virVar.i;
                arrayList = new ArrayList(virVar.j);
                arrayList2 = new ArrayList(virVar.k);
            }
        } else {
            arrayList = virVar.g;
            arrayList2 = virVar.h;
            i = 0;
        }
        ajsm ajsmVar = arnpVar.b;
        if (ajsmVar == null) {
            ajsmVar = ajsm.a;
        }
        HashMap hashMap2 = new HashMap();
        for (ajsn ajsnVar : ajsmVar.d) {
            hashMap2.put(ajsnVar.c, ajsnVar);
        }
        HashMap hashMap3 = new HashMap();
        for (ajsl ajslVar : ajsmVar.c) {
            hashMap3.put(ajslVar.c, ajslVar);
        }
        Iterator it2 = ajsmVar.b.iterator();
        while (true) {
            if (it2.hasNext()) {
                ajso ajsoVar = (ajso) it2.next();
                int i5 = 4;
                if ((ajsoVar.b & 4) != 0 && !ajsoVar.e.isEmpty()) {
                    String str3 = ajsoVar.e;
                }
                int i6 = 8;
                if ((ajsoVar.b & 8) != 0 && !ajsoVar.f.isEmpty()) {
                    String str4 = ajsoVar.f;
                }
                zy zyVar3 = new zy((char[]) r6, (byte[]) r6);
                aqou aqouVar = ajsoVar.d;
                if (aqouVar == null) {
                    aqouVar = aqou.a;
                }
                Iterator it3 = ((alva) aqouVar.b(alvb.a)).b.iterator();
                ?? r62 = r6;
                ?? r8 = z;
                while (it3.hasNext()) {
                    aluy aluyVar = (aluy) ((aqou) it3.next()).b(aluz.a);
                    final String str5 = aluyVar.b;
                    final vhg a = vhg.a(arrayList, str5);
                    if (a == null) {
                        amev amevVar = aluyVar.c;
                        if (amevVar == null) {
                            amevVar = amev.a;
                        }
                        Spanned k = adfn.k(r62, amevVar, r62, r8);
                        String obj = k == null ? r62 : k.toString();
                        th = r62;
                        String str6 = "XenoEffectsLoader.java";
                        if (TextUtils.isEmpty(str5) || TextUtils.isEmpty(obj)) {
                            hashMap = hashMap2;
                            zyVar = zyVar3;
                            String cK = a.cK(obj, str5, "Invalid effect from server: ID: ", " Label: ");
                            aamd.b(aamb.b, aama.j, cK, new Exception());
                            ((ahuf) ((ahuf) vir.a.b()).k("com/google/android/libraries/youtube/creation/effects/innertube/XenoEffectsLoader", "internalSetSwazzleEffectsSettings", 570, "XenoEffectsLoader.java")).w("%s", cK);
                        } else {
                            int i7 = i6;
                            vhg vhgVar = new vhg(str5, obj, true, r8);
                            arsb arsbVar = aluyVar.d;
                            if (arsbVar == null) {
                                arsbVar = arsb.a;
                            }
                            if (arsbVar.c.size() > 0) {
                                arsa arsaVar = (arsa) arsbVar.c.get(r8);
                                if ((arsaVar.b & 1) != 0) {
                                    String str7 = arsaVar.c;
                                    virVar.q.put(str5, new File(RemoteAssetManager.nativeGetExpectedCachedAssetPath(virVar.a().a.d, str7)));
                                    virVar.r.add(str7);
                                }
                            }
                            ajsl ajslVar2 = (ajsl) hashMap3.get(str5);
                            if (ajslVar2 == null) {
                                ((ahuf) ((ahuf) vir.a.b()).k("com/google/android/libraries/youtube/creation/effects/innertube/XenoEffectsLoader", "internalSetSwazzleEffectsSettings", 586, "XenoEffectsLoader.java")).w("Missing effect definition with id: %s", str5);
                            } else {
                                vhgVar.b = ajslVar2.d;
                                ajsn ajsnVar2 = (ajsn) hashMap2.get(ajslVar2.e);
                                if (ajsnVar2 == null) {
                                    ((ahuf) ((ahuf) vir.a.b()).k("com/google/android/libraries/youtube/creation/effects/innertube/XenoEffectsLoader", "internalSetSwazzleEffectsSettings", 592, "XenoEffectsLoader.java")).w("Missing graph for effect: %s", str5);
                                } else {
                                    try {
                                        ajktVar = (ajkt) avaq.a.createBuilder();
                                        i2 = 1;
                                    } catch (ajlx e2) {
                                        e = e2;
                                        str = "XenoEffectsLoader.java";
                                        hashMap = hashMap2;
                                    }
                                    try {
                                        aiqq aiqqVar = (aiqq) ajkz.parseFrom(aiqq.a, ajsnVar2.h);
                                        ajktVar.copyOnWrite();
                                        avaq avaqVar = (avaq) ajktVar.instance;
                                        aiqqVar.getClass();
                                        avaqVar.c = aiqqVar;
                                        avaqVar.b |= 1;
                                        i3 = 2;
                                        if ((ajsnVar2.b & 2) != 0) {
                                            try {
                                                str2 = ajsnVar2.d;
                                            } catch (ajlx e3) {
                                                ajlxVar = e3;
                                                str = "XenoEffectsLoader.java";
                                                hashMap = hashMap2;
                                                str5 = str5;
                                                zyVar = zyVar3;
                                            }
                                        } else {
                                            str2 = "video_input";
                                        }
                                        ajktVar.copyOnWrite();
                                        avaq avaqVar2 = (avaq) ajktVar.instance;
                                        str2.getClass();
                                        avaqVar2.b |= 2;
                                        avaqVar2.d = str2;
                                        String str8 = (ajsnVar2.b & 4) != 0 ? ajsnVar2.f : "video_output";
                                        ajktVar.copyOnWrite();
                                        avaq avaqVar3 = (avaq) ajktVar.instance;
                                        str8.getClass();
                                        avaqVar3.b |= 8;
                                        avaqVar3.f = str8;
                                        ajktVar.v(ajsnVar2.e);
                                        int i8 = (ajsnVar2.b & 8) != 0 ? ajsnVar2.g : 2;
                                        ajktVar.copyOnWrite();
                                        avaq avaqVar4 = (avaq) ajktVar.instance;
                                        avaqVar4.b |= SemanticState.Hidden;
                                        avaqVar4.m = i8;
                                    } catch (ajlx e4) {
                                        e = e4;
                                        str = "XenoEffectsLoader.java";
                                        hashMap = hashMap2;
                                        str5 = str5;
                                        zyVar = zyVar3;
                                        ajlxVar = e;
                                        ((ahuf) ((ahuf) ((ahuf) vir.a.b()).j(ajlxVar)).k("com/google/android/libraries/youtube/creation/effects/innertube/XenoEffectsLoader", "internalSetSwazzleEffectsSettings", (char) 599, str)).w("Couldn't construct Effect %s", str5);
                                        zyVar3 = zyVar;
                                        hashMap2 = hashMap;
                                        r8 = 0;
                                        i6 = 8;
                                        r62 = th;
                                    }
                                    if ((ajslVar2.b & 16) != 0) {
                                        try {
                                            amjaVar = ajslVar2.g;
                                            if (amjaVar == null) {
                                                amjaVar = amja.a;
                                            }
                                            jyaVar = (jya) avcb.a.createBuilder();
                                            it = amjaVar.b.iterator();
                                        } catch (ajlx e5) {
                                            e = e5;
                                            zyVar2 = zyVar3;
                                            str = "XenoEffectsLoader.java";
                                        }
                                        while (true) {
                                            if (it.hasNext()) {
                                                try {
                                                    amiz amizVar = (amiz) it.next();
                                                    zyVar2 = zyVar3;
                                                    try {
                                                        ajkr createBuilder = avbx.a.createBuilder();
                                                        str = str6;
                                                        try {
                                                            if ((amizVar.b & 1) != 0) {
                                                                try {
                                                                    String str9 = amizVar.e;
                                                                    createBuilder.copyOnWrite();
                                                                    avbx avbxVar2 = (avbx) createBuilder.instance;
                                                                    str9.getClass();
                                                                    hashMap = hashMap2;
                                                                    try {
                                                                        avbxVar2.b |= 1;
                                                                        avbxVar2.e = str9;
                                                                    } catch (ajlx e6) {
                                                                        e = e6;
                                                                        ajlxVar = e;
                                                                        str5 = str5;
                                                                        zyVar = zyVar2;
                                                                        ((ahuf) ((ahuf) ((ahuf) vir.a.b()).j(ajlxVar)).k("com/google/android/libraries/youtube/creation/effects/innertube/XenoEffectsLoader", "internalSetSwazzleEffectsSettings", (char) 599, str)).w("Couldn't construct Effect %s", str5);
                                                                        zyVar3 = zyVar;
                                                                        hashMap2 = hashMap;
                                                                        r8 = 0;
                                                                        i6 = 8;
                                                                        r62 = th;
                                                                    }
                                                                } catch (ajlx e7) {
                                                                    e = e7;
                                                                    hashMap = hashMap2;
                                                                    ajlxVar = e;
                                                                    str5 = str5;
                                                                    zyVar = zyVar2;
                                                                    ((ahuf) ((ahuf) ((ahuf) vir.a.b()).j(ajlxVar)).k("com/google/android/libraries/youtube/creation/effects/innertube/XenoEffectsLoader", "internalSetSwazzleEffectsSettings", (char) 599, str)).w("Couldn't construct Effect %s", str5);
                                                                    zyVar3 = zyVar;
                                                                    hashMap2 = hashMap;
                                                                    r8 = 0;
                                                                    i6 = 8;
                                                                    r62 = th;
                                                                }
                                                            } else {
                                                                hashMap = hashMap2;
                                                            }
                                                            try {
                                                                int i9 = amizVar.c;
                                                                int i10 = i9 != 0 ? i9 != i3 ? i9 != 3 ? i9 != i5 ? i9 != 5 ? i9 != 6 ? 0 : 5 : 4 : 3 : 2 : i2 : 6;
                                                                int i11 = i10 - 1;
                                                                if (i10 == 0) {
                                                                    throw th;
                                                                }
                                                                if (i11 == 0) {
                                                                    int intValue = i9 == 2 ? ((Integer) amizVar.d).intValue() : 0;
                                                                    createBuilder.copyOnWrite();
                                                                    avbx avbxVar3 = (avbx) createBuilder.instance;
                                                                    avbxVar3.c = 2;
                                                                    avbxVar3.d = Integer.valueOf(intValue);
                                                                } else if (i11 == i2) {
                                                                    float floatValue = i9 == 3 ? ((Float) amizVar.d).floatValue() : 0.0f;
                                                                    createBuilder.copyOnWrite();
                                                                    avbx avbxVar4 = (avbx) createBuilder.instance;
                                                                    avbxVar4.c = 3;
                                                                    avbxVar4.d = Float.valueOf(floatValue);
                                                                } else if (i11 == 2) {
                                                                    boolean booleanValue = i9 == 4 ? ((Boolean) amizVar.d).booleanValue() : false;
                                                                    createBuilder.copyOnWrite();
                                                                    avbx avbxVar5 = (avbx) createBuilder.instance;
                                                                    avbxVar5.c = 4;
                                                                    avbxVar5.d = Boolean.valueOf(booleanValue);
                                                                } else if (i11 == 3) {
                                                                    String str10 = i9 == 5 ? (String) amizVar.d : "";
                                                                    createBuilder.copyOnWrite();
                                                                    avbx avbxVar6 = (avbx) createBuilder.instance;
                                                                    str10.getClass();
                                                                    avbxVar6.c = 5;
                                                                    avbxVar6.d = str10;
                                                                } else if (i11 != 4) {
                                                                    ((ahuf) ((ahuf) vir.a.b()).k("com/google/android/libraries/youtube/creation/effects/innertube/XenoEffectsLoader", "convertSwazzleInput", 1201, "XenoEffectsLoader.java")).t("Unset or unknown Input OneOf case");
                                                                } else {
                                                                    if (i9 == 6) {
                                                                        try {
                                                                            ajjvVar = (ajjv) amizVar.d;
                                                                        } catch (ajlx e8) {
                                                                            ((ahuf) ((ahuf) ((ahuf) vir.a.b()).j(e8)).k("com/google/android/libraries/youtube/creation/effects/innertube/XenoEffectsLoader", "convertSwazzleInput", (char) 1197, "XenoEffectsLoader.java")).t("Invalid Calculator Options ");
                                                                            avbxVar = th;
                                                                        }
                                                                    } else {
                                                                        ajjvVar = ajjv.d;
                                                                    }
                                                                    aiqo aiqoVar = (aiqo) ajkz.parseFrom(aiqo.a, ajjvVar, ExtensionRegistryLite.getGeneratedRegistry());
                                                                    createBuilder.copyOnWrite();
                                                                    avbx avbxVar7 = (avbx) createBuilder.instance;
                                                                    aiqoVar.getClass();
                                                                    avbxVar7.d = aiqoVar;
                                                                    avbxVar7.c = 6;
                                                                }
                                                                avbxVar = (avbx) createBuilder.build();
                                                                if (avbxVar != 0) {
                                                                    jyaVar.h(avbxVar);
                                                                }
                                                                zyVar3 = zyVar2;
                                                                str6 = str;
                                                                hashMap2 = hashMap;
                                                                i2 = 1;
                                                                i3 = 2;
                                                                i5 = 4;
                                                            } catch (ajlx e9) {
                                                                e = e9;
                                                            }
                                                        } catch (ajlx e10) {
                                                            e = e10;
                                                            hashMap = hashMap2;
                                                            ajlxVar = e;
                                                            str5 = str5;
                                                            zyVar = zyVar2;
                                                            i5 = 4;
                                                            ((ahuf) ((ahuf) ((ahuf) vir.a.b()).j(ajlxVar)).k("com/google/android/libraries/youtube/creation/effects/innertube/XenoEffectsLoader", "internalSetSwazzleEffectsSettings", (char) 599, str)).w("Couldn't construct Effect %s", str5);
                                                            zyVar3 = zyVar;
                                                            hashMap2 = hashMap;
                                                            r8 = 0;
                                                            i6 = 8;
                                                            r62 = th;
                                                        }
                                                    } catch (ajlx e11) {
                                                        e = e11;
                                                        str = str6;
                                                        hashMap = hashMap2;
                                                        ajlxVar = e;
                                                        str5 = str5;
                                                        zyVar = zyVar2;
                                                        i5 = 4;
                                                        ((ahuf) ((ahuf) ((ahuf) vir.a.b()).j(ajlxVar)).k("com/google/android/libraries/youtube/creation/effects/innertube/XenoEffectsLoader", "internalSetSwazzleEffectsSettings", (char) 599, str)).w("Couldn't construct Effect %s", str5);
                                                        zyVar3 = zyVar;
                                                        hashMap2 = hashMap;
                                                        r8 = 0;
                                                        i6 = 8;
                                                        r62 = th;
                                                    }
                                                } catch (ajlx e12) {
                                                    e = e12;
                                                    zyVar2 = zyVar3;
                                                }
                                            } else {
                                                zyVar2 = zyVar3;
                                                str = str6;
                                                hashMap = hashMap2;
                                                try {
                                                    for (amiy amiyVar : amjaVar.c) {
                                                        ajkr createBuilder2 = avbk.a.createBuilder();
                                                        if ((amiyVar.b & 1) != 0) {
                                                            String str11 = amiyVar.e;
                                                            createBuilder2.copyOnWrite();
                                                            avbk avbkVar2 = (avbk) createBuilder2.instance;
                                                            str11.getClass();
                                                            avbkVar2.b |= 1;
                                                            avbkVar2.e = str11;
                                                        }
                                                        int i12 = amiyVar.c;
                                                        if (i12 != 0) {
                                                            switch (i12) {
                                                                case 2:
                                                                    i4 = 2;
                                                                    break;
                                                                case 3:
                                                                    i4 = 3;
                                                                    break;
                                                                case 4:
                                                                    i4 = 4;
                                                                    break;
                                                                case 5:
                                                                    i4 = 5;
                                                                    break;
                                                                case 6:
                                                                    i4 = 6;
                                                                    break;
                                                                case 7:
                                                                    i4 = 1;
                                                                    break;
                                                                default:
                                                                    i4 = 0;
                                                                    break;
                                                            }
                                                        } else {
                                                            i4 = 7;
                                                        }
                                                        int i13 = i4 - 1;
                                                        if (i4 == 0) {
                                                            throw th;
                                                        }
                                                        if (i13 == 0) {
                                                            amiv amivVar = i12 == 7 ? (amiv) amiyVar.d : amiv.a;
                                                            ajkr createBuilder3 = avbe.a.createBuilder();
                                                            int i14 = amivVar.c;
                                                            createBuilder3.copyOnWrite();
                                                            avbe avbeVar = (avbe) createBuilder3.instance;
                                                            avbeVar.b |= 1;
                                                            avbeVar.c = i14;
                                                            if ((amivVar.b & 2) != 0) {
                                                                int i15 = amivVar.d;
                                                                createBuilder3.copyOnWrite();
                                                                avbe avbeVar2 = (avbe) createBuilder3.instance;
                                                                avbeVar2.b |= 2;
                                                                avbeVar2.d = i15;
                                                            }
                                                            if ((amivVar.b & 4) != 0) {
                                                                int i16 = amivVar.e;
                                                                createBuilder3.copyOnWrite();
                                                                avbe avbeVar3 = (avbe) createBuilder3.instance;
                                                                avbeVar3.b |= 4;
                                                                avbeVar3.e = i16;
                                                            }
                                                            createBuilder2.copyOnWrite();
                                                            avbk avbkVar3 = (avbk) createBuilder2.instance;
                                                            avbe avbeVar4 = (avbe) createBuilder3.build();
                                                            avbeVar4.getClass();
                                                            avbkVar3.d = avbeVar4;
                                                            avbkVar3.c = 2;
                                                        } else if (i13 == 1) {
                                                            amit amitVar = i12 == 2 ? (amit) amiyVar.d : amit.a;
                                                            ajkr createBuilder4 = avbb.a.createBuilder();
                                                            float f = amitVar.c;
                                                            createBuilder4.copyOnWrite();
                                                            avbb avbbVar = (avbb) createBuilder4.instance;
                                                            avbbVar.b |= 1;
                                                            avbbVar.c = f;
                                                            if ((amitVar.b & 2) != 0) {
                                                                float f2 = amitVar.d;
                                                                createBuilder4.copyOnWrite();
                                                                avbb avbbVar2 = (avbb) createBuilder4.instance;
                                                                avbbVar2.b |= 2;
                                                                avbbVar2.d = f2;
                                                            }
                                                            if ((amitVar.b & 4) != 0) {
                                                                float f3 = amitVar.e;
                                                                createBuilder4.copyOnWrite();
                                                                avbb avbbVar3 = (avbb) createBuilder4.instance;
                                                                avbbVar3.b |= 4;
                                                                avbbVar3.e = f3;
                                                            }
                                                            createBuilder2.copyOnWrite();
                                                            avbk avbkVar4 = (avbk) createBuilder2.instance;
                                                            avbb avbbVar4 = (avbb) createBuilder4.build();
                                                            avbbVar4.getClass();
                                                            avbkVar4.d = avbbVar4;
                                                            avbkVar4.c = 3;
                                                        } else if (i13 == 2) {
                                                            amix amixVar = i12 == 3 ? (amix) amiyVar.d : amix.a;
                                                            jyc jycVar = (jyc) avbj.a.createBuilder();
                                                            String str12 = amixVar.b;
                                                            jycVar.copyOnWrite();
                                                            avbj avbjVar = (avbj) jycVar.instance;
                                                            str12.getClass();
                                                            avbjVar.b |= 1;
                                                            avbjVar.c = str12;
                                                            jycVar.l(amixVar.c);
                                                            createBuilder2.copyOnWrite();
                                                            avbk avbkVar5 = (avbk) createBuilder2.instance;
                                                            avbj avbjVar2 = (avbj) jycVar.build();
                                                            avbjVar2.getClass();
                                                            avbkVar5.d = avbjVar2;
                                                            avbkVar5.c = 5;
                                                        } else if (i13 == 3) {
                                                            amis amisVar = i12 == 4 ? (amis) amiyVar.d : amis.a;
                                                            ajkr createBuilder5 = avay.a.createBuilder();
                                                            boolean z2 = amisVar.b;
                                                            createBuilder5.copyOnWrite();
                                                            avay avayVar = (avay) createBuilder5.instance;
                                                            avayVar.b |= 1;
                                                            avayVar.c = z2;
                                                            createBuilder2.copyOnWrite();
                                                            avbk avbkVar6 = (avbk) createBuilder2.instance;
                                                            avay avayVar2 = (avay) createBuilder5.build();
                                                            avayVar2.getClass();
                                                            avbkVar6.d = avayVar2;
                                                            avbkVar6.c = 4;
                                                        } else if (i13 == 4) {
                                                            avbc avbcVar = avbc.a;
                                                            createBuilder2.copyOnWrite();
                                                            avbk avbkVar7 = (avbk) createBuilder2.instance;
                                                            avbcVar.getClass();
                                                            avbkVar7.d = avbcVar;
                                                            avbkVar7.c = i7;
                                                        } else if (i13 != 5) {
                                                            ((ahuf) ((ahuf) vir.a.b()).k("com/google/android/libraries/youtube/creation/effects/innertube/XenoEffectsLoader", "convertSwazzleGraphInput", 1172, "XenoEffectsLoader.java")).t("unknown ControlInput OneOf case");
                                                            avbkVar = th;
                                                            if (avbkVar == 0) {
                                                                jyaVar.g(avbkVar);
                                                            }
                                                            i7 = 8;
                                                        } else {
                                                            if (i12 == 6) {
                                                                try {
                                                                    amiwVar = (amiw) amiyVar.d;
                                                                } catch (ajlx e13) {
                                                                    aamd.b(aamb.b, aama.y, "[ShortsCreation][Android][Effect]runtime options setting parse failed.", e13);
                                                                    ((ahuf) ((ahuf) ((ahuf) vir.a.b()).j(e13)).k("com/google/android/libraries/youtube/creation/effects/innertube/XenoEffectsLoader", "convertSwazzleGraphInput", (char) 1168, "XenoEffectsLoader.java")).w("%s", "runtime options setting parse failed.");
                                                                }
                                                            } else {
                                                                amiwVar = amiw.a;
                                                            }
                                                            avbi avbiVar = (avbi) ajkz.parseFrom(avbi.a, amiwVar.b, ExtensionRegistryLite.getGeneratedRegistry());
                                                            createBuilder2.copyOnWrite();
                                                            avbk avbkVar8 = (avbk) createBuilder2.instance;
                                                            avbiVar.getClass();
                                                            avbkVar8.d = avbiVar;
                                                            avbkVar8.c = 7;
                                                        }
                                                        avbkVar = (avbk) createBuilder2.build();
                                                        if (avbkVar == 0) {
                                                        }
                                                        i7 = 8;
                                                    }
                                                    i5 = 4;
                                                    avcb avcbVar = (avcb) jyaVar.build();
                                                    ajktVar.copyOnWrite();
                                                    avaq avaqVar5 = (avaq) ajktVar.instance;
                                                    avcbVar.getClass();
                                                    avaqVar5.o = avcbVar;
                                                    avaqVar5.b |= SemanticState.ReadOnly;
                                                } catch (ajlx e14) {
                                                    e = e14;
                                                    i5 = 4;
                                                    ajlxVar = e;
                                                    str5 = str5;
                                                    zyVar = zyVar2;
                                                    ((ahuf) ((ahuf) ((ahuf) vir.a.b()).j(ajlxVar)).k("com/google/android/libraries/youtube/creation/effects/innertube/XenoEffectsLoader", "internalSetSwazzleEffectsSettings", (char) 599, str)).w("Couldn't construct Effect %s", str5);
                                                    zyVar3 = zyVar;
                                                    hashMap2 = hashMap;
                                                    r8 = 0;
                                                    i6 = 8;
                                                    r62 = th;
                                                }
                                            }
                                            e = e9;
                                            ajlxVar = e;
                                            str5 = str5;
                                            zyVar = zyVar2;
                                            i5 = 4;
                                            ((ahuf) ((ahuf) ((ahuf) vir.a.b()).j(ajlxVar)).k("com/google/android/libraries/youtube/creation/effects/innertube/XenoEffectsLoader", "internalSetSwazzleEffectsSettings", (char) 599, str)).w("Couldn't construct Effect %s", str5);
                                        }
                                    } else {
                                        zyVar2 = zyVar3;
                                        str = "XenoEffectsLoader.java";
                                        hashMap = hashMap2;
                                    }
                                    try {
                                        if ((ajslVar2.b & 8) != 0) {
                                            akkc akkcVar = ajslVar2.f;
                                            if (akkcVar == null) {
                                                akkcVar = akkc.a;
                                            }
                                            jya jyaVar2 = (jya) auzq.a.createBuilder();
                                            for (akjy akjyVar : akkcVar.b) {
                                                ajkr createBuilder6 = auzl.a.createBuilder();
                                                String str13 = akjyVar.b;
                                                createBuilder6.copyOnWrite();
                                                auzl auzlVar = (auzl) createBuilder6.instance;
                                                str13.getClass();
                                                auzlVar.b |= 1;
                                                auzlVar.e = str13;
                                                ajkr createBuilder7 = auzp.a.createBuilder();
                                                akkb akkbVar = akjyVar.c;
                                                if (akkbVar == null) {
                                                    akkbVar = akkb.a;
                                                }
                                                if ((akkbVar.b & 1) != 0) {
                                                    ajkr createBuilder8 = auzm.a.createBuilder();
                                                    akjz akjzVar = akkbVar.e;
                                                    if (akjzVar == null) {
                                                        akjzVar = akjz.a;
                                                    }
                                                    String str14 = akjzVar.b;
                                                    createBuilder8.copyOnWrite();
                                                    auzm auzmVar = (auzm) createBuilder8.instance;
                                                    str14.getClass();
                                                    auzmVar.c = 5;
                                                    auzmVar.d = str14;
                                                    createBuilder7.copyOnWrite();
                                                    auzp auzpVar = (auzp) createBuilder7.instance;
                                                    auzm auzmVar2 = (auzm) createBuilder8.build();
                                                    auzmVar2.getClass();
                                                    auzpVar.e = auzmVar2;
                                                    auzpVar.b |= 1;
                                                }
                                                int i17 = akkbVar.c;
                                                int i18 = i17 != 0 ? i17 != 2 ? i17 != 3 ? 0 : 2 : 1 : 3;
                                                int i19 = i18 - 1;
                                                if (i18 == 0) {
                                                    throw th;
                                                }
                                                if (i19 == 0) {
                                                    String str15 = i17 == 2 ? (String) akkbVar.d : "";
                                                    createBuilder7.copyOnWrite();
                                                    auzp auzpVar2 = (auzp) createBuilder7.instance;
                                                    str15.getClass();
                                                    auzpVar2.c = 1;
                                                    auzpVar2.d = str15;
                                                } else if (i19 == 1) {
                                                    ajkr createBuilder9 = auzn.a.createBuilder();
                                                    ajlq ajlqVar = (akkbVar.c == 3 ? (akka) akkbVar.d : akka.a).b;
                                                    createBuilder9.copyOnWrite();
                                                    auzn auznVar = (auzn) createBuilder9.instance;
                                                    ajlq ajlqVar2 = auznVar.b;
                                                    if (!ajlqVar2.e()) {
                                                        auznVar.b = ajkz.mutableCopy(ajlqVar2);
                                                    }
                                                    ajje.addAll(ajlqVar, auznVar.b);
                                                    createBuilder7.copyOnWrite();
                                                    auzp auzpVar3 = (auzp) createBuilder7.instance;
                                                    auzn auznVar2 = (auzn) createBuilder9.build();
                                                    auznVar2.getClass();
                                                    auzpVar3.d = auznVar2;
                                                    auzpVar3.c = 2;
                                                }
                                                createBuilder6.copyOnWrite();
                                                auzl auzlVar2 = (auzl) createBuilder6.instance;
                                                auzp auzpVar4 = (auzp) createBuilder7.build();
                                                auzpVar4.getClass();
                                                auzlVar2.d = auzpVar4;
                                                auzlVar2.c = 2;
                                                jyaVar2.k(createBuilder6);
                                            }
                                            auzq auzqVar = (auzq) jyaVar2.build();
                                            ajktVar.copyOnWrite();
                                            avaq avaqVar6 = (avaq) ajktVar.instance;
                                            auzqVar.getClass();
                                            avaqVar6.n = auzqVar;
                                            avaqVar6.b |= SemanticState.LiveRegion;
                                        }
                                        final avaq avaqVar7 = (avaq) ajktVar.build();
                                        if (!n) {
                                            a = vhgVar;
                                            zyVar = zyVar2;
                                            virVar.i(avaqVar7, virVar.a().a, new avam() { // from class: vij
                                                @Override // defpackage.avam
                                                public final void a(Effect effect, String str16) {
                                                    if (effect == null) {
                                                        ((ahuf) ((ahuf) vir.a.b()).k("com/google/android/libraries/youtube/creation/effects/innertube/XenoEffectsLoader", "handleSwazzleEffectLoad", 764, "XenoEffectsLoader.java")).B("Error creating Effect %s: %s", str5, str16);
                                                        return;
                                                    }
                                                    vir virVar2 = vir.this;
                                                    vhg vhgVar2 = a;
                                                    avaq avaqVar8 = avaqVar7;
                                                    vhgVar2.b();
                                                    virVar2.l.put(ahxw.bU(vhgVar2.a), new viq(effect, null, null, ahsj.a, avaqVar8, null));
                                                    synchronized (virVar2.p) {
                                                        Collection.EL.stream(virVar2.n).forEach(new sha(12));
                                                    }
                                                }
                                            });
                                        } else if (virVar.m(i)) {
                                            a = vhgVar;
                                            zyVar = zyVar2;
                                            virVar.i(avaqVar7, virVar.a().a, new avam() { // from class: vie
                                                @Override // defpackage.avam
                                                public final void a(Effect effect, String str16) {
                                                    vhg vhgVar2;
                                                    Effect effect2;
                                                    boolean z3;
                                                    vir virVar2 = vir.this;
                                                    int i20 = i;
                                                    avaq avaqVar8 = avaqVar7;
                                                    if (effect == null) {
                                                        if (virVar2.m(i20)) {
                                                            ((ahuf) ((ahuf) vir.a.b()).k("com/google/android/libraries/youtube/creation/effects/innertube/XenoEffectsLoader", "handleSwazzleEffectLoad", 780, "XenoEffectsLoader.java")).B("Error creating Effect %s: %s", str5, str16);
                                                            return;
                                                        }
                                                        return;
                                                    }
                                                    synchronized (virVar2.f) {
                                                        int i21 = virVar2.i;
                                                        vhgVar2 = a;
                                                        if (i20 == i21) {
                                                            effect2 = effect;
                                                            virVar2.l.put(ahxw.bU(vhgVar2.a), new viq(effect2, null, null, ahsj.a, avaqVar8, null));
                                                            z3 = true;
                                                        } else {
                                                            effect2 = effect;
                                                            z3 = false;
                                                        }
                                                    }
                                                    if (!z3) {
                                                        effect2.f();
                                                    } else if (virVar2.m(i20)) {
                                                        vhgVar2.b();
                                                        synchronized (virVar2.p) {
                                                            Iterable$EL.forEach(virVar2.n, new sha(12));
                                                        }
                                                    }
                                                }
                                            });
                                        }
                                        arrayList.add(a);
                                    } catch (ajlx e15) {
                                        e = e15;
                                        str5 = str5;
                                        zyVar = zyVar2;
                                        ajlxVar = e;
                                        ((ahuf) ((ahuf) ((ahuf) vir.a.b()).j(ajlxVar)).k("com/google/android/libraries/youtube/creation/effects/innertube/XenoEffectsLoader", "internalSetSwazzleEffectsSettings", (char) 599, str)).w("Couldn't construct Effect %s", str5);
                                        zyVar3 = zyVar;
                                        hashMap2 = hashMap;
                                        r8 = 0;
                                        i6 = 8;
                                        r62 = th;
                                    }
                                }
                            }
                            zyVar = zyVar3;
                            hashMap = hashMap2;
                        }
                        zyVar3 = zyVar;
                        hashMap2 = hashMap;
                        r8 = 0;
                        i6 = 8;
                        r62 = th;
                    } else {
                        th = r62;
                        hashMap = hashMap2;
                        zyVar = zyVar3;
                    }
                    zyVar.A(a);
                    zyVar3 = zyVar;
                    hashMap2 = hashMap;
                    r8 = 0;
                    i6 = 8;
                    r62 = th;
                }
                Object obj2 = r62;
                HashMap hashMap4 = hashMap2;
                zy zyVar4 = zyVar3;
                if (!ahne.n(zyVar4.a).isEmpty()) {
                    arrayList2.add(zyVar4);
                }
                r6 = obj2;
                hashMap2 = hashMap4;
                z = false;
            } else {
                th = r6;
                if (n) {
                    synchronized (virVar.f) {
                        if (i == virVar.i) {
                            virVar.j = ahne.n(arrayList);
                            virVar.k = ahne.n(arrayList2);
                        }
                    }
                }
            }
        }
    }
}
