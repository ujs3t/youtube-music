package defpackage;

import android.util.Log;
import android.util.SparseArray;
import com.google.cardboard.sdk.R;
import com.google.protobuf.ExtensionRegistryLite;
import j$.util.Map;
import j$.util.Optional;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.atomic.AtomicReference;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class mll implements nvh {
    static final Map a;
    private final SparseArray b = new SparseArray();
    private final SparseArray c = new SparseArray();
    private final ahnz d;
    private final nvs e;
    private final boolean f;
    private final boolean g;
    private final boolean h;
    private final int i;
    private final ahhs j;
    private final boolean k;
    private final boolean l;
    private final boolean m;
    private final nzq n;

    static {
        HashMap hashMap = new HashMap();
        hashMap.put(192475008, "AnimatedVectorType");
        hashMap.put(160982084, "CellType");
        hashMap.put(158796298, "CollectionType");
        hashMap.put(158796327, "ContainerType");
        hashMap.put(191923252, "EditableTextType");
        hashMap.put(158796345, "ImageType");
        hashMap.put(158796380, "TextType");
        hashMap.put(193805739, "ExpandableTextType");
        hashMap.put(197633010, "ScrollableContainerType");
        a = ahnj.b(hashMap);
    }

    public mll(Map map, Map map2, Set set, nvs nvsVar, ahhs ahhsVar, ahhs ahhsVar2, ahhs ahhsVar3, ahhs ahhsVar4, ahhs ahhsVar5, ahhs ahhsVar6, ahhs ahhsVar7, ahhs ahhsVar8, ahhs ahhsVar9) {
        Boolean bool = Boolean.FALSE;
        this.f = ((Boolean) ahhsVar2.e(bool)).booleanValue();
        this.k = ((Boolean) ahhsVar7.e(bool)).booleanValue();
        this.l = ((Boolean) ahhsVar8.e(bool)).booleanValue();
        this.m = ((Boolean) ahhsVar9.e(bool)).booleanValue();
        bool.booleanValue();
        ahtt listIterator = ((ahne) ((ahso) map).values()).listIterator(0);
        while (listIterator.hasNext()) {
            nvl nvlVar = (nvl) listIterator.next();
            this.b.put(nvlVar.b().a, nvlVar);
        }
        ahlw<msb> a2 = ahlw.a(((ahso) map2).values(), set);
        HashSet hashSet = new HashSet();
        ahnx ahnxVar = new ahnx();
        Iterator it = a2.iterator();
        while (it.hasNext()) {
            int a3 = ((ajki) ((msb) it.next()).c).a();
            Integer valueOf = Integer.valueOf(a3);
            if (!hashSet.add(valueOf)) {
                ahnxVar.b(valueOf);
                ajkr createBuilder = atue.a.createBuilder();
                atsj atsjVar = atsj.LOG_TYPE_CONFIGURATION_ERROR;
                createBuilder.copyOnWrite();
                atue atueVar = (atue) createBuilder.instance;
                atueVar.d = atsjVar.I;
                atueVar.b |= 2;
                createBuilder.cO(a3);
                nvsVar.b((atue) createBuilder.build(), "Multiple type converters found and removed for extension.", new Object[0]);
            }
        }
        this.d = ahnxVar.f();
        for (msb msbVar : a2) {
            int a4 = ((ajki) msbVar.c).a();
            if (!this.d.contains(Integer.valueOf(a4))) {
                this.c.put(a4, msbVar);
            }
        }
        Boolean bool2 = Boolean.FALSE;
        this.g = ((Boolean) ahhsVar3.e(bool2)).booleanValue();
        this.e = nvsVar;
        this.n = (nzq) ahhsVar.e(nzq.a);
        this.h = ((Boolean) ahhsVar4.e(bool2)).booleanValue();
        int i = oao.a;
        mld.a();
        this.j = ahhsVar6;
        this.i = ((Integer) ahhsVar5.e(0)).intValue();
    }

    public static void c(ahne ahneVar, nuc nucVar) {
        aeen i = nucVar.i();
        if (i == null || ahneVar.isEmpty()) {
            return;
        }
        i.d(ahneVar);
    }

    private final List e(ffx ffxVar, nuc nucVar, ndk ndkVar, nux nuxVar, List list, boolean z) {
        int i;
        ffs d;
        nuc nucVar2 = nucVar;
        int a2 = ndkVar.a();
        if (a2 == 0) {
            return ahsj.a;
        }
        ArrayList arrayList = new ArrayList(Collections.nCopies(a2, null));
        ArrayList arrayList2 = new ArrayList(a2);
        int i2 = 0;
        for (int i3 = 0; i3 < a2; i3++) {
            arrayList2.add(Integer.valueOf(i3));
        }
        if (!z) {
            Collections.shuffle(arrayList2);
        }
        mll mllVar = this;
        kqf kqfVar = new kqf(mllVar.h);
        while (i2 < a2) {
            int intValue = ((Integer) arrayList2.get(i2)).intValue();
            ndk b = ndkVar.b(intValue);
            if (z) {
                nzx aE = nzz.aE(ffxVar);
                aE.d(new afcn(mllVar, b, nuxVar, intValue, kqfVar, 1));
                aE.e(nucVar2);
                nvn nvnVar = nucVar2.y;
                if (nvnVar != null) {
                    aE.c(Boolean.valueOf(nvnVar.h));
                }
                d = aE.a();
                i = i2;
            } else {
                i = i2;
                d = d(ffxVar, nucVar2, b, nuxVar, list, intValue, kqfVar, false);
            }
            arrayList.set(((Integer) arrayList2.get(i)).intValue(), d);
            mllVar = this;
            nucVar2 = nucVar;
            i2 = i + 1;
        }
        ArrayList arrayList3 = new ArrayList(arrayList.size());
        for (Object obj : arrayList) {
            if (obj != null) {
                arrayList3.add(obj);
            }
        }
        return arrayList3;
    }

    /* JADX WARN: Type inference failed for: r0v12, types: [java.lang.Object, nxe] */
    @Override // defpackage.nvh
    public final ffs a(ffx ffxVar, nuc nucVar, ndk ndkVar, nux nuxVar, awof awofVar) {
        mse mseVar;
        String f = nucVar.f("null");
        StringBuilder sb = new StringBuilder("Elements.toComponent:eml=");
        sb.append(f);
        sb.append(":rooteml=");
        String str = nucVar.p;
        sb.append(str);
        String sb2 = sb.toString();
        if (sb2.length() > 127) {
            sb2.substring(0, 127);
        }
        ffxVar.j.set(str);
        if (this.i == 2) {
            ((ahhx) this.j).a.a();
        }
        if (this.f && nucVar.w == null) {
            throw new IllegalStateException("Element tree missing id in debug mode.");
        }
        nyp nypVar = nyp.a;
        nyp nypVar2 = nucVar.h;
        if (nypVar2 != null) {
            nypVar = nypVar2;
        }
        ArrayList arrayList = new ArrayList();
        ffs d = d(ffxVar, nucVar, ndkVar, nuxVar, arrayList, 0, new kqf(this.h), true);
        mle mleVar = new mle(ffxVar, new mlf());
        mlf mlfVar = mleVar.a;
        mlfVar.c = d.l();
        BitSet bitSet = mleVar.d;
        bitSet.set(1);
        mlfVar.d = this;
        bitSet.set(2);
        mlfVar.f = nypVar;
        bitSet.set(3);
        mlfVar.a = awofVar;
        bitSet.set(0);
        if (this.l && (mseVar = (mse) ffxVar.l(mse.class)) != null) {
            mlfVar.e = mseVar;
        }
        if (nuxVar != null) {
            mlfVar.b = nuxVar;
        }
        if (ndkVar.e() && !ndkVar.d().equals("deprecated_option_force_clip_bounds")) {
            mleVar.z(ndkVar.d());
        }
        c(ahne.n(arrayList), nucVar);
        return mleVar.a();
    }

    /* JADX WARN: Type inference failed for: r0v7, types: [java.lang.Object, nxe] */
    @Override // defpackage.nvh
    public final ffs b(ffx ffxVar, nuc nucVar, byte[] bArr, nux nuxVar, awof awofVar) {
        nuc a2;
        atyv h;
        if (this.i == 1) {
            ((ahhx) this.j).a.a();
        }
        if (nucVar == null) {
            nucVar = nuc.a;
        }
        nua nuaVar = new nua(nucVar);
        nuaVar.d = awofVar;
        boolean z = this.f;
        if (z) {
            nuaVar.m = Integer.toString(System.identityHashCode(bArr));
            a2 = nuaVar.a();
        } else {
            a2 = nuaVar.a();
        }
        try {
            ndk a3 = this.n.a(bArr, z);
            ffs a4 = a(ffxVar, a2, a3, nuxVar, awofVar);
            if (!this.f || (h = nqy.h(a3, null, null, null, this.n)) == null) {
                return a4;
            }
            nqw nqwVar = new nqw(null, null);
            nqwVar.c(h);
            int i = fky.b;
            fkx fkxVar = new fkx(ffxVar, new fky());
            fkxVar.c(a4);
            fkxVar.N(nqwVar);
            return fkxVar.a();
        } catch (IOException e) {
            this.e.f(atsj.LOG_TYPE_INTERNAL_ERROR, a2, e, "Failed to parse Element.", new Object[0]);
            return fpk.aE(ffxVar).a;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0323 A[Catch: RuntimeException -> 0x032b, TRY_LEAVE, TryCatch #10 {RuntimeException -> 0x032b, blocks: (B:128:0x025d, B:130:0x0263, B:132:0x0271, B:134:0x0281, B:136:0x028c, B:138:0x0299, B:139:0x02a9, B:141:0x0323, B:144:0x02b1, B:146:0x02bd, B:147:0x02c8, B:149:0x02ce, B:152:0x02e2, B:156:0x02f0, B:158:0x02f7, B:160:0x0304, B:161:0x0314, B:163:0x0319), top: B:127:0x025d }] */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0328  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x0358  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x0363  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x03c4  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x03da  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x0405  */
    /* JADX WARN: Removed duplicated region for block: B:207:0x041c  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0073  */
    /* JADX WARN: Removed duplicated region for block: B:231:0x0622 A[Catch: nvt -> 0x06b1, ajlx -> 0x06b3, TryCatch #17 {ajlx -> 0x06b3, nvt -> 0x06b1, blocks: (B:231:0x0622, B:233:0x062a, B:234:0x0683, B:236:0x0657, B:280:0x05e5, B:282:0x05e9, B:284:0x05ed, B:285:0x05f3, B:287:0x05fb, B:288:0x0604, B:290:0x061d, B:324:0x06b0), top: B:224:0x045f }] */
    /* JADX WARN: Removed duplicated region for block: B:237:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0095  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00c0  */
    /* JADX WARN: Removed duplicated region for block: B:362:0x037a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:368:0x0365  */
    /* JADX WARN: Removed duplicated region for block: B:369:0x035d  */
    /* JADX WARN: Removed duplicated region for block: B:372:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:373:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:378:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0122  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x012f  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0167  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0218 A[Catch: ajlx -> 0x0222, TRY_LEAVE, TryCatch #4 {ajlx -> 0x0222, blocks: (B:72:0x0183, B:74:0x0189, B:76:0x019d, B:77:0x019f, B:79:0x01ad, B:81:0x01b1, B:82:0x01b3, B:84:0x01bb, B:86:0x01bf, B:87:0x01c1, B:89:0x01cf, B:91:0x0218, B:93:0x01da, B:95:0x01de, B:96:0x01e0, B:98:0x01e8, B:100:0x01ec, B:101:0x01ee, B:102:0x01f5, B:104:0x01fd, B:108:0x020f, B:110:0x0212), top: B:71:0x0183 }] */
    /* JADX WARN: Type inference failed for: r0v66, types: [nuw] */
    /* JADX WARN: Type inference failed for: r12v4, types: [com.google.protobuf.MessageLite, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v12, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r1v0, types: [mll] */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v17, types: [mll] */
    /* JADX WARN: Type inference failed for: r1v2 */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v34 */
    /* JADX WARN: Type inference failed for: r1v35 */
    /* JADX WARN: Type inference failed for: r1v36 */
    /* JADX WARN: Type inference failed for: r1v37 */
    /* JADX WARN: Type inference failed for: r1v38 */
    /* JADX WARN: Type inference failed for: r1v39 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5, types: [mll] */
    /* JADX WARN: Type inference failed for: r1v7, types: [mll] */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r2v31, types: [java.lang.Object, nxg] */
    /* JADX WARN: Type inference failed for: r2v33, types: [java.lang.Object, nxg] */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v32, types: [nuc] */
    /* JADX WARN: Type inference failed for: r3v59 */
    /* JADX WARN: Type inference failed for: r3v60 */
    /* JADX WARN: Type inference failed for: r3v61 */
    /* JADX WARN: Type inference failed for: r3v62 */
    /* JADX WARN: Type inference failed for: r3v8, types: [mlp, mlr] */
    /* JADX WARN: Type inference failed for: r3v9 */
    /* JADX WARN: Type inference failed for: r5v19, types: [java.lang.Object, msa] */
    /* JADX WARN: Type inference failed for: r6v28, types: [nvs] */
    /* JADX WARN: Type inference failed for: r6v39, types: [ncw] */
    /* JADX WARN: Type inference failed for: r7v100 */
    /* JADX WARN: Type inference failed for: r7v108 */
    /* JADX WARN: Type inference failed for: r7v109 */
    /* JADX WARN: Type inference failed for: r7v111, types: [ncj] */
    /* JADX WARN: Type inference failed for: r7v116 */
    /* JADX WARN: Type inference failed for: r7v117 */
    /* JADX WARN: Type inference failed for: r7v118 */
    /* JADX WARN: Type inference failed for: r7v119 */
    /* JADX WARN: Type inference failed for: r7v120 */
    /* JADX WARN: Type inference failed for: r7v127 */
    /* JADX WARN: Type inference failed for: r7v128 */
    /* JADX WARN: Type inference failed for: r7v135 */
    /* JADX WARN: Type inference failed for: r7v24, types: [boolean] */
    /* JADX WARN: Type inference failed for: r7v25 */
    /* JADX WARN: Type inference failed for: r7v30, types: [atty] */
    /* JADX WARN: Type inference failed for: r7v33, types: [ajmk] */
    /* JADX WARN: Type inference failed for: r7v35 */
    /* JADX WARN: Type inference failed for: r7v38, types: [boolean] */
    /* JADX WARN: Type inference failed for: r7v40, types: [boolean] */
    /* JADX WARN: Type inference failed for: r7v44, types: [boolean] */
    /* JADX WARN: Type inference failed for: r7v45 */
    /* JADX WARN: Type inference failed for: r7v5, types: [mlr] */
    /* JADX WARN: Type inference failed for: r7v50, types: [boolean] */
    /* JADX WARN: Type inference failed for: r7v51 */
    /* JADX WARN: Type inference failed for: r7v52, types: [int] */
    /* JADX WARN: Type inference failed for: r7v58, types: [nlm] */
    /* JADX WARN: Type inference failed for: r7v71 */
    /* JADX WARN: Type inference failed for: r7v76, types: [boolean] */
    /* JADX WARN: Type inference failed for: r7v77 */
    /* JADX WARN: Type inference failed for: r7v85 */
    /* JADX WARN: Type inference failed for: r7v86, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r7v98 */
    /* JADX WARN: Type inference failed for: r7v99 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ffs d(ffx ffxVar, nuc nucVar, ndk ndkVar, final nux nuxVar, List list, int i, kqf kqfVar, boolean z) {
        String str;
        boolean z2;
        StringBuilder sb;
        String d;
        Object obj;
        List list2;
        Object obj2;
        boolean z3;
        nuc nucVar2;
        nuc nucVar3;
        ffs a2;
        mll mllVar;
        nuc nucVar4;
        mll mllVar2;
        nuc nucVar5;
        List e;
        String d2;
        mlr h;
        mpj mpjVar;
        mrl mrlVar;
        mrl mrlVar2;
        ffx ffxVar2;
        nuc nucVar6;
        final String str2;
        ?? isEmpty;
        atuz h2;
        nua nuaVar;
        String str3;
        String str4;
        ngx ngxVar;
        ?? r1 = this;
        ffx ffxVar3 = ffxVar;
        mlr h3 = ndkVar.f() ? ndkVar.h() : noq.a;
        mlm mlmVar = nem.Y;
        if (h3.aJ(mlmVar)) {
            nem nemVar = (nem) h3.ao(mlmVar);
            if (!ahxw.bP(nemVar.a())) {
                str = nemVar.a();
                nua nuaVar2 = new nua(nucVar);
                nuaVar2.l = null;
                nuaVar2.k(!r1.f && z);
                nuaVar2.j(null);
                mlr i2 = !ndkVar.g() ? ndkVar.i() : null;
                if (str == null) {
                    fom.b(ffxVar3, str);
                    nuaVar2.h = str;
                } else {
                    String f = nucVar.f("");
                    if (f != null && !f.isEmpty()) {
                        fom.b(ffxVar3, f);
                    }
                }
                int c = i2 == null ? mkf.c(i2) : 0;
                mlm mlmVar2 = ncg.J;
                z2 = c != mlmVar2.a || c == ncj.K.a;
                StringBuilder sb2 = new StringBuilder(nucVar.e(""));
                if (!z2) {
                    Map map = a;
                    Integer valueOf = Integer.valueOf(c);
                    if (map.containsKey(valueOf)) {
                        sb2.append((String) map.get(valueOf));
                    } else {
                        sb2.append(c);
                    }
                    sb2.append('|');
                }
                nuaVar2.f = sb2;
                sb = new StringBuilder(nucVar.o);
                if (sb.length() > 0) {
                    sb.append(',');
                }
                ?? i3 = ndkVar.i();
                d = ndkVar.d();
                StringBuilder sb3 = i3;
                if (ahxw.bP(d)) {
                    ?? r15 = kqfVar.a;
                    if (r15 != 0) {
                        if (i3 != 0) {
                            mlm mlmVar3 = ncj.K;
                            if (i3.aJ(mlmVar3) || i3.aJ(mlmVar2)) {
                                if (i3.aJ(mlmVar3)) {
                                    ?? r7 = (ncj) i3.ao(mlmVar3);
                                    boolean k = r7.k();
                                    ngxVar = r7;
                                    if (k) {
                                        d = r7.e();
                                        i3 = r7;
                                        if (d != null) {
                                            int lastIndexOf = d.lastIndexOf(R.styleable.AppCompatTheme_windowMinWidthMajor);
                                            i3 = -1;
                                            i3 = -1;
                                            if (lastIndexOf != -1) {
                                                d = d.substring(0, lastIndexOf);
                                            }
                                            if (d != null) {
                                                int intValue = ((Integer) Map.EL.compute(r15, d, new mrt(0))).intValue();
                                                sb3 = i3;
                                                if (intValue != 1) {
                                                    StringBuilder sb4 = new StringBuilder();
                                                    sb4.append(d);
                                                    sb4.append('-');
                                                    sb4.append(intValue);
                                                    d = sb4.toString();
                                                    sb3 = sb4;
                                                }
                                            }
                                        }
                                    }
                                    d = null;
                                    i3 = ngxVar;
                                    if (d != null) {
                                    }
                                } else {
                                    ngx ngxVar2 = (ngx) ((ncg) i3.ao(mlmVar2)).g().ao(ngx.al);
                                    boolean b = ngxVar2.b();
                                    ngxVar = ngxVar2;
                                    if (b) {
                                        d = ngxVar2.a();
                                        i3 = ngxVar2;
                                        if (d != null) {
                                        }
                                    }
                                    d = null;
                                    i3 = ngxVar;
                                    if (d != null) {
                                    }
                                }
                            }
                        }
                        d = null;
                        i3 = i3;
                        if (d != null) {
                        }
                    }
                    d = Integer.toString(i);
                    sb3 = i3;
                }
                sb.append(d);
                nuaVar2.g = sb.toString();
                obj = sb3;
                if (r1.k) {
                    obj = sb3;
                    if (ndkVar.g()) {
                        mlr i4 = ndkVar.i();
                        mlm mlmVar4 = ncj.K;
                        boolean aJ = i4.aJ(mlmVar4);
                        boolean aJ2 = i4.aJ(mlmVar2);
                        obj = mlmVar4;
                        if (aJ) {
                            ncj ncjVar = (ncj) i4.ao(mlmVar4);
                            try {
                                ?? j = ncjVar.j();
                                if (j != 0) {
                                    atwb atwbVar = ((attx) ajkz.parseFrom(attx.a, ncjVar.f(), ExtensionRegistryLite.getGeneratedRegistry())).c;
                                    if (atwbVar == null) {
                                        atwbVar = atwb.a;
                                    }
                                    attd attdVar = (attd) atwbVar.b(attd.b);
                                    if ((attdVar.c & 16) != 0) {
                                        atvu atvuVar = attdVar.f;
                                        if (atvuVar == null) {
                                            atvuVar = atvu.a;
                                        }
                                        ajkx ajkxVar = atvy.b;
                                        if (atvuVar.c(ajkxVar)) {
                                            atvu atvuVar2 = attdVar.f;
                                            if (atvuVar2 == null) {
                                                atvuVar2 = atvu.a;
                                            }
                                            atvy atvyVar = (atvy) atvuVar2.b(ajkxVar);
                                            if (atvyVar.c.size() > 0) {
                                                j = ((atvx) atvyVar.c.get(0)).b;
                                                if (j != 0) {
                                                    nuaVar2.q = j;
                                                }
                                            }
                                        }
                                        atvu atvuVar3 = attdVar.f;
                                        if (atvuVar3 == null) {
                                            atvuVar3 = atvu.a;
                                        }
                                        ajkx ajkxVar2 = attj.b;
                                        if (atvuVar3.c(ajkxVar2)) {
                                            atvu atvuVar4 = attdVar.f;
                                            if (atvuVar4 == null) {
                                                atvuVar4 = atvu.a;
                                            }
                                            attj attjVar = (attj) atvuVar4.b(ajkxVar2);
                                            for (int i5 = 0; i5 < attjVar.c.size(); i5++) {
                                                attk attkVar = (attk) attjVar.c.get(i5);
                                                int bU = a.bU(attkVar.e);
                                                if (bU != 0 && bU == 2) {
                                                    j = attkVar.c;
                                                    break;
                                                }
                                            }
                                        }
                                    }
                                    j = 0;
                                    if (j != 0) {
                                    }
                                }
                                nuaVar2.p = ncjVar.e();
                                obj = j;
                            } catch (ajlx e2) {
                                throw new nvt("Failed to parse Element proto.", e2);
                            }
                        } else if (aJ2) {
                            ncg ncgVar = (ncg) i4.ao(ncg.J);
                            ?? d3 = ncgVar.d();
                            obj = d3;
                            if (d3 != 0) {
                                mlr g = ncgVar.g();
                                mlm mlmVar5 = ngx.al;
                                ?? aJ3 = g.aJ(mlmVar5);
                                obj = aJ3;
                                if (aJ3 != 0) {
                                    ngx ngxVar3 = (ngx) ncgVar.g().ao(mlmVar5);
                                    if (ngxVar3.b()) {
                                        nuaVar2.p = ngxVar3.a();
                                    }
                                    try {
                                        ?? b2 = ncgVar.b();
                                        if (b2 != 0) {
                                            mlr f2 = ncgVar.f();
                                            mlm mlmVar6 = ngo.aj;
                                            if (f2.aJ(mlmVar6)) {
                                                ngo ngoVar = (ngo) ncgVar.f().ao(mlmVar6);
                                                if (ngoVar.a() > 0) {
                                                    mlp b3 = ngoVar.b();
                                                    String str5 = ((npu) b3).e;
                                                    String str6 = str5;
                                                    if (str5 == null) {
                                                        ?? peekByte = Memory.peekByte(((mlr) b3).c + 8) & 1;
                                                        str6 = peekByte;
                                                        if (peekByte != 0) {
                                                            String aq = ((mlr) b3).aq(npu.d.b);
                                                            ((npu) b3).e = aq;
                                                            str6 = aq;
                                                        }
                                                    }
                                                    str3 = ((npu) b3).e;
                                                    nuaVar = nuaVar2;
                                                    str4 = str6;
                                                    if (str3 != null) {
                                                        nuaVar2 = nuaVar;
                                                        nuaVar2.q = str3;
                                                        obj = str4;
                                                    } else {
                                                        nuaVar2 = nuaVar;
                                                        obj = str4;
                                                    }
                                                }
                                            }
                                            mlr f3 = ncgVar.f();
                                            mlm mlmVar7 = ncw.O;
                                            b2 = f3.aJ(mlmVar7);
                                            if (b2 != 0) {
                                                ?? r6 = (ncw) ncgVar.f().ao(mlmVar7);
                                                b2 = 0;
                                                while (b2 < r6.a()) {
                                                    mlp b4 = r6.b(b2);
                                                    nuaVar = nuaVar2;
                                                    int bU2 = a.bU(Memory.peekInt(((nlm) b4).c + (true != nlm.a ? 24L : 20L), false));
                                                    if (bU2 == 0 || bU2 != 2) {
                                                        nuaVar2 = nuaVar;
                                                        b2++;
                                                    } else {
                                                        String str7 = b2;
                                                        if (((nlm) b4).e == null) {
                                                            str7 = b2;
                                                            if ((Memory.peekByte(((mlr) b4).c + 8) & 1) != 0) {
                                                                ?? r72 = (nlm) b4;
                                                                r72.e = ((mlr) b4).aq(nlm.d.b);
                                                                str7 = r72;
                                                            }
                                                        }
                                                        str3 = ((nlm) b4).e;
                                                        str4 = str7;
                                                        if (str3 != null) {
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                        nuaVar = nuaVar2;
                                        str3 = null;
                                        str4 = b2;
                                        if (str3 != null) {
                                        }
                                    } catch (RuntimeException e3) {
                                        throw new nvt("Cannot read theme key from model.", e3);
                                    }
                                }
                            }
                        }
                    }
                }
                nuaVar2.d(nucVar.A + 1);
                if (nucVar.i() != null && i2 != null && !i2.aJ(ncj.K) && !i2.aJ(ncg.J)) {
                    mlr h4 = !ndkVar.f() ? ndkVar.h() : noq.a;
                    WeakReference weakReference = nucVar.r;
                    atuz atuzVar = weakReference != null ? null : (atuz) weakReference.get();
                    ?? r62 = r1.e;
                    ahne e4 = mkf.e(h4, 255496645);
                    isEmpty = e4.isEmpty();
                    if (isEmpty == 0) {
                        try {
                            atvb atvbVar = atvb.a;
                            isEmpty = ajkz.getParserForClass(atvb.class);
                            h2 = mkf.h((atvb) thd.ed(e4, isEmpty, ExtensionRegistryLite.getGeneratedRegistry()), atuzVar, nucVar, str);
                            obj = isEmpty;
                        } catch (ajlx e5) {
                            if (r62 != 0) {
                                atsj atsjVar = atsj.LOG_TYPE_WIRE_FORMAT_ERROR;
                                ajkr createBuilder = atty.a.createBuilder();
                                int a3 = atvb.b.a();
                                createBuilder.copyOnWrite();
                                atty attyVar = (atty) createBuilder.instance;
                                attyVar.b = 3;
                                attyVar.c = Integer.valueOf(a3);
                                isEmpty = (atty) createBuilder.build();
                                r62.h(atsjVar, nucVar, e5, isEmpty, "Failed to parse LoggingProperties", new Object[0]);
                            }
                        }
                        if (h2 != null) {
                            list2 = list;
                            list2.add(h2);
                            nuaVar2.j(h2);
                            nuaVar2.i = new WeakReference(h2);
                            obj2 = obj;
                            z3 = r1.f;
                            if (z3) {
                                String j2 = nqy.j(ndkVar.f() ? ndkVar.h() : noq.a);
                                if (j2 == null) {
                                    Log.w("Elements", "Found an Element with missing debugger id.");
                                } else {
                                    nuaVar2.l = j2;
                                }
                            }
                            nuc a4 = nuaVar2.a();
                            boolean z4 = r1.g;
                            if (!ndkVar.g()) {
                                r1.e.c(r1.m ? atsj.LOG_LEVEL_WARN : atsj.LOG_TYPE_MISSING_FIELD, a4, "Element missing type extension", new Object[0]);
                                return fpk.aE(ffxVar3).a;
                            }
                            nuc i6 = ndkVar.i();
                            nux nuxVar2 = (!z3 || (str2 = a4.v) == null) ? nuxVar : nuxVar == null ? new nux() { // from class: nqs
                                @Override // defpackage.nux
                                public final nuw a(nvg nvgVar) {
                                    return new nqu(nvgVar, str2);
                                }
                            } : new nux() { // from class: nqt
                                @Override // defpackage.nux
                                public final nuw a(nvg nvgVar) {
                                    return nux.this.a(new nqu(nvgVar, str2));
                                }
                            };
                            int c2 = mkf.c(i6);
                            if (c2 == 0) {
                                r1.e.c(r1.m ? atsj.LOG_LEVEL_WARN : atsj.LOG_TYPE_MISSING_FIELD, a4, "Element missing type extension", new Object[0]);
                                return fpk.aE(ffxVar3).a;
                            }
                            try {
                                ahnz ahnzVar = mlo.a;
                                Integer valueOf2 = Integer.valueOf(c2);
                                try {
                                    try {
                                        try {
                                            if (ahnzVar.contains(valueOf2)) {
                                                try {
                                                    int c3 = mkf.c(i6);
                                                    nvl nvlVar = (nvl) r1.b.get(c3);
                                                    mllVar2 = r1;
                                                    if (nvlVar != null) {
                                                        if (ndkVar.g() && c3 == 158796298) {
                                                            nua nuaVar3 = new nua(a4);
                                                            nuaVar3.n = new AtomicReference();
                                                            nucVar2 = nuaVar3.a();
                                                            c3 = 158796298;
                                                        } else {
                                                            nucVar2 = a4;
                                                        }
                                                        if (nucVar2.F && ndkVar.g() && c3 == 158796298) {
                                                            nua nuaVar4 = new nua(nucVar2);
                                                            nuaVar4.e(false);
                                                            nucVar3 = nuaVar4.a();
                                                        } else {
                                                            nucVar3 = nucVar2;
                                                        }
                                                        a2 = nvlVar.a(ffxVar, nucVar2, ndkVar, r1.e(ffxVar3, nucVar3, ndkVar, nuxVar2, list2, nvlVar.c()), nuxVar2, z4);
                                                        ffxVar3 = ffxVar;
                                                        mllVar = r1;
                                                        nucVar4 = a4;
                                                        if (a2 == null) {
                                                            return a2;
                                                        }
                                                        if (mllVar.d.contains(valueOf2)) {
                                                            ajkr createBuilder2 = atue.a.createBuilder();
                                                            atsj atsjVar2 = atsj.LOG_TYPE_UNKNOWN_EXTENSION;
                                                            createBuilder2.copyOnWrite();
                                                            atue atueVar = (atue) createBuilder2.instance;
                                                            atueVar.d = atsjVar2.I;
                                                            atueVar.b |= 2;
                                                            createBuilder2.cO(c2);
                                                            mllVar.e.d((atue) createBuilder2.build(), nucVar4, "Component was not found because it was removed due to duplicate converter bindings.", new Object[0]);
                                                        } else {
                                                            ajkr createBuilder3 = atue.a.createBuilder();
                                                            atsj atsjVar3 = atsj.LOG_TYPE_UNKNOWN_EXTENSION;
                                                            createBuilder3.copyOnWrite();
                                                            atue atueVar2 = (atue) createBuilder3.instance;
                                                            atueVar2.d = atsjVar3.I;
                                                            atueVar2.b |= 2;
                                                            createBuilder3.cO(c2);
                                                            mllVar.e.d((atue) createBuilder3.build(), nucVar4, "Component was not found", new Object[0]);
                                                        }
                                                        return fpk.aE(ffxVar3).a;
                                                    }
                                                    nucVar4 = a4;
                                                    a2 = null;
                                                    mllVar = mllVar2;
                                                    if (a2 == null) {
                                                    }
                                                } catch (ajlx e6) {
                                                    e = e6;
                                                    ffxVar3 = ffxVar;
                                                    i6 = a4;
                                                    r1 = r1;
                                                    ajkr createBuilder4 = atue.a.createBuilder();
                                                    atsj atsjVar4 = atsj.LOG_TYPE_WIRE_FORMAT_ERROR;
                                                    createBuilder4.copyOnWrite();
                                                    atue atueVar3 = (atue) createBuilder4.instance;
                                                    atueVar3.d = atsjVar4.I;
                                                    atueVar3.b |= 2;
                                                    createBuilder4.cO(c2);
                                                    r1.e.g((atue) createBuilder4.build(), i6, e, "Error while converting.", new Object[0]);
                                                    return fpk.aE(ffxVar3).a;
                                                } catch (nvt e7) {
                                                    e = e7;
                                                    ffxVar3 = ffxVar;
                                                    i6 = a4;
                                                    r1 = r1;
                                                    ajkr createBuilder5 = atue.a.createBuilder();
                                                    atsj atsjVar5 = atsj.LOG_TYPE_INTERNAL_ERROR;
                                                    createBuilder5.copyOnWrite();
                                                    atue atueVar4 = (atue) createBuilder5.instance;
                                                    atueVar4.d = atsjVar5.I;
                                                    atueVar4.b |= 2;
                                                    createBuilder5.cO(c2);
                                                    r1.e.g((atue) createBuilder5.build(), i6, e, "ElementsException was thrown in flat while converting.", new Object[0]);
                                                    return fpk.aE(ffxVar3).a;
                                                }
                                            } else {
                                                int c4 = mkf.c(i6);
                                                msb msbVar = (msb) r1.c.get(c4);
                                                if (msbVar == null) {
                                                    ffxVar3 = ffxVar;
                                                    mllVar2 = r1;
                                                    nucVar4 = a4;
                                                    a2 = null;
                                                    mllVar = mllVar2;
                                                    if (a2 == null) {
                                                    }
                                                } else {
                                                    ajmk parserForType = ((ajkx) msbVar.c).c.getParserForType();
                                                    ByteBuffer byteBuffer = (ByteBuffer) mkf.e(i6, c4).get(0);
                                                    ExtensionRegistryLite generatedRegistry = ExtensionRegistryLite.getGeneratedRegistry();
                                                    ajjy V = ajjy.V(byteBuffer);
                                                    ?? f4 = parserForType.f(V, generatedRegistry);
                                                    try {
                                                        V.z(0);
                                                        if (a4.F && ndkVar.g() && c4 == 158796298) {
                                                            nua nuaVar5 = new nua(a4);
                                                            nuaVar5.e(false);
                                                            nucVar5 = nuaVar5.a();
                                                        } else {
                                                            nucVar5 = a4;
                                                        }
                                                        r1 = this;
                                                        ffxVar3 = ffxVar;
                                                        i6 = a4;
                                                        try {
                                                            e = r1.e(ffxVar3, i6, ndkVar, nuxVar2, list, false);
                                                            try {
                                                                d2 = ndkVar.d();
                                                                h = ndkVar.f() ? ndkVar.h() : noq.a;
                                                                if (h.aJ(ncc.I)) {
                                                                    ahne c5 = nucVar5.c();
                                                                    if (c5 == null) {
                                                                        c5 = ahsj.a;
                                                                    }
                                                                    mpjVar = new mpj(c5);
                                                                } else {
                                                                    mpjVar = null;
                                                                }
                                                                atuz d4 = nucVar5.d();
                                                                aeen i7 = nucVar5.i();
                                                                try {
                                                                    mrlVar = new mrl(d4, i7, false, false, (Optional) msbVar.d, (Optional) msbVar.e, (Optional) msbVar.f, (Optional) msbVar.g, (Optional) msbVar.h, (Optional) msbVar.j);
                                                                    if (nuxVar2 != null) {
                                                                        ?? a5 = nuxVar2.a(mrlVar);
                                                                        nua nuaVar6 = new nua(nucVar5);
                                                                        nuaVar6.k = a5;
                                                                        nucVar5 = nuaVar6.a();
                                                                        mrlVar2 = a5;
                                                                    } else {
                                                                        mrlVar2 = mrlVar;
                                                                    }
                                                                    ffxVar2 = ffxVar;
                                                                    nucVar6 = nucVar5;
                                                                } catch (ajlx e8) {
                                                                    e = e8;
                                                                    ffxVar3 = ffxVar;
                                                                } catch (nvt e9) {
                                                                    e = e9;
                                                                    ffxVar3 = ffxVar;
                                                                }
                                                            } catch (ajlx e10) {
                                                                e = e10;
                                                                ffxVar3 = ffxVar;
                                                                r1 = r1;
                                                                i6 = i6;
                                                                ajkr createBuilder42 = atue.a.createBuilder();
                                                                atsj atsjVar42 = atsj.LOG_TYPE_WIRE_FORMAT_ERROR;
                                                                createBuilder42.copyOnWrite();
                                                                atue atueVar32 = (atue) createBuilder42.instance;
                                                                atueVar32.d = atsjVar42.I;
                                                                atueVar32.b |= 2;
                                                                createBuilder42.cO(c2);
                                                                r1.e.g((atue) createBuilder42.build(), i6, e, "Error while converting.", new Object[0]);
                                                                return fpk.aE(ffxVar3).a;
                                                            } catch (nvt e11) {
                                                                e = e11;
                                                                ffxVar3 = ffxVar;
                                                                r1 = r1;
                                                                i6 = i6;
                                                                ajkr createBuilder52 = atue.a.createBuilder();
                                                                atsj atsjVar52 = atsj.LOG_TYPE_INTERNAL_ERROR;
                                                                createBuilder52.copyOnWrite();
                                                                atue atueVar42 = (atue) createBuilder52.instance;
                                                                atueVar42.d = atsjVar52.I;
                                                                atueVar42.b |= 2;
                                                                createBuilder52.cO(c2);
                                                                r1.e.g((atue) createBuilder52.build(), i6, e, "ElementsException was thrown in flat while converting.", new Object[0]);
                                                                return fpk.aE(ffxVar3).a;
                                                            }
                                                        } catch (ajlx e12) {
                                                            e = e12;
                                                            r1 = r1;
                                                            i6 = i6;
                                                        } catch (nvt e13) {
                                                            e = e13;
                                                            r1 = r1;
                                                            i6 = i6;
                                                        }
                                                        try {
                                                            ffp a6 = msbVar.b.a(ffxVar2, nucVar6, f4, d2, e);
                                                            mrlVar.a = a6;
                                                            if (d2 != null) {
                                                                a6.z(d2);
                                                            }
                                                            if (z4) {
                                                                msbVar.a.b(mrlVar);
                                                            }
                                                            ffxVar2 = ffxVar;
                                                            mrl mrlVar3 = mrlVar2;
                                                            mlr mlrVar = h;
                                                            msbVar.a.a(ffxVar2, nucVar6, d2, mlrVar, mrlVar3, mpjVar);
                                                            ffxVar3 = ffxVar2;
                                                            String str8 = nucVar6.w;
                                                            if (str8 != null && nucVar6.x) {
                                                                mrlVar3.u(com.google.android.apps.youtube.music.R.id.elements_tree_debug_id, str8);
                                                            }
                                                            mlm mlmVar8 = naf.B;
                                                            if (mlrVar.aJ(mlmVar8)) {
                                                                mvw.c((naf) mlrVar.ao(mlmVar8), mrlVar3);
                                                            }
                                                            a2 = mrlVar3.b(ffxVar3);
                                                            mrlVar.a = null;
                                                            mllVar = r1;
                                                            nucVar4 = i6;
                                                            if (((Boolean) ((Optional) msbVar.i).orElse(Boolean.FALSE)).booleanValue()) {
                                                                mrlVar.d();
                                                                mllVar = r1;
                                                                nucVar4 = i6;
                                                            }
                                                            if (a2 == null) {
                                                            }
                                                        } catch (ajlx e14) {
                                                            e = e14;
                                                            ffxVar3 = ffxVar2;
                                                            ajkr createBuilder422 = atue.a.createBuilder();
                                                            atsj atsjVar422 = atsj.LOG_TYPE_WIRE_FORMAT_ERROR;
                                                            createBuilder422.copyOnWrite();
                                                            atue atueVar322 = (atue) createBuilder422.instance;
                                                            atueVar322.d = atsjVar422.I;
                                                            atueVar322.b |= 2;
                                                            createBuilder422.cO(c2);
                                                            r1.e.g((atue) createBuilder422.build(), i6, e, "Error while converting.", new Object[0]);
                                                            return fpk.aE(ffxVar3).a;
                                                        } catch (nvt e15) {
                                                            e = e15;
                                                            ffxVar3 = ffxVar2;
                                                            ajkr createBuilder522 = atue.a.createBuilder();
                                                            atsj atsjVar522 = atsj.LOG_TYPE_INTERNAL_ERROR;
                                                            createBuilder522.copyOnWrite();
                                                            atue atueVar422 = (atue) createBuilder522.instance;
                                                            atueVar422.d = atsjVar522.I;
                                                            atueVar422.b |= 2;
                                                            createBuilder522.cO(c2);
                                                            r1.e.g((atue) createBuilder522.build(), i6, e, "ElementsException was thrown in flat while converting.", new Object[0]);
                                                            return fpk.aE(ffxVar3).a;
                                                        }
                                                    } catch (ajlx e16) {
                                                        throw e16;
                                                    }
                                                }
                                            }
                                        } catch (ajlx e17) {
                                            e = e17;
                                            ffxVar3 = ffxVar;
                                            r1 = obj2;
                                        }
                                    } catch (nvt e18) {
                                        e = e18;
                                        ffxVar3 = ffxVar;
                                        r1 = obj2;
                                    }
                                } catch (ajlx e19) {
                                    e = e19;
                                } catch (nvt e20) {
                                    e = e20;
                                }
                            } catch (ajlx e21) {
                                e = e21;
                            } catch (nvt e22) {
                                e = e22;
                            }
                        }
                    }
                    h2 = null;
                    obj = isEmpty;
                    if (h2 != null) {
                    }
                }
                list2 = list;
                obj2 = obj;
                z3 = r1.f;
                if (z3) {
                }
                nuc a42 = nuaVar2.a();
                boolean z42 = r1.g;
                if (!ndkVar.g()) {
                }
            }
        }
        str = null;
        nua nuaVar22 = new nua(nucVar);
        nuaVar22.l = null;
        nuaVar22.k(!r1.f && z);
        nuaVar22.j(null);
        if (!ndkVar.g()) {
        }
        if (str == null) {
        }
        if (i2 == null) {
        }
        mlm mlmVar22 = ncg.J;
        if (c != mlmVar22.a) {
        }
        StringBuilder sb22 = new StringBuilder(nucVar.e(""));
        if (!z2) {
        }
        nuaVar22.f = sb22;
        sb = new StringBuilder(nucVar.o);
        if (sb.length() > 0) {
        }
        ?? i32 = ndkVar.i();
        d = ndkVar.d();
        StringBuilder sb32 = i32;
        if (ahxw.bP(d)) {
        }
        sb.append(d);
        nuaVar22.g = sb.toString();
        obj = sb32;
        if (r1.k) {
        }
        nuaVar22.d(nucVar.A + 1);
        if (nucVar.i() != null) {
            if (!ndkVar.f()) {
            }
            WeakReference weakReference2 = nucVar.r;
            if (weakReference2 != null) {
            }
            ?? r622 = r1.e;
            ahne e42 = mkf.e(h4, 255496645);
            isEmpty = e42.isEmpty();
            if (isEmpty == 0) {
            }
            h2 = null;
            obj = isEmpty;
            if (h2 != null) {
            }
        }
        list2 = list;
        obj2 = obj;
        z3 = r1.f;
        if (z3) {
        }
        nuc a422 = nuaVar22.a();
        boolean z422 = r1.g;
        if (!ndkVar.g()) {
        }
    }
}
