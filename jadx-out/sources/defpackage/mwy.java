package defpackage;

import android.util.SparseArray;
import com.google.android.libraries.elements.adl.UpbArena;
import com.google.android.libraries.elements.adl.UpbMessage;
import com.google.android.libraries.elements.converters.properties.ClassPropertiesConverter;
import com.google.protobuf.ExtensionRegistryLite;
import java.nio.ByteBuffer;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class mwy implements nxg {
    private static final ahnz a = ahnz.u(224886694, 287553821, Integer.valueOf(atys.b.a()), Integer.valueOf(atvb.b.a()), 316055719, 268941992, 258411896, 338763089, 351165658);
    private final SparseArray b = new SparseArray();
    private final SparseArray c = new SparseArray();
    private final Map d;
    private final ClassPropertiesConverter e;
    private final ahnz f;
    private final nvs g;
    private final ahhs h;
    private final boolean i;

    public mwy(List list, List list2, List list3, nvs nvsVar, ahhs ahhsVar, ahhs ahhsVar2) {
        this.g = nvsVar;
        this.h = ahhsVar;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            nxi nxiVar = (nxi) it.next();
            this.b.put(nxiVar.a().a, nxiVar);
        }
        ahtt listIterator = ((ahne) list2).listIterator(0);
        while (listIterator.hasNext()) {
            nxi nxiVar2 = (nxi) listIterator.next();
            this.c.put(nxiVar2.a().a, nxiVar2);
        }
        HashSet hashSet = new HashSet();
        ahnx ahnxVar = new ahnx();
        int i = ((ahsj) list3).d;
        for (int i2 = 0; i2 < i; i2++) {
            int a2 = ((nxh) list3.get(i2)).a().a();
            Integer valueOf = Integer.valueOf(a2);
            if (!hashSet.add(valueOf)) {
                ahnxVar.b(valueOf);
                ajkr createBuilder = atue.a.createBuilder();
                atsj atsjVar = atsj.LOG_TYPE_CONFIGURATION_ERROR;
                createBuilder.copyOnWrite();
                atue atueVar = (atue) createBuilder.instance;
                atueVar.d = atsjVar.I;
                atueVar.b |= 2;
                createBuilder.cO(a2);
                atue atueVar2 = (atue) createBuilder.build();
                nuc nucVar = nuc.a;
                ajkr createBuilder2 = atty.a.createBuilder();
                createBuilder2.copyOnWrite();
                atty attyVar = (atty) createBuilder2.instance;
                attyVar.b = 3;
                attyVar.c = valueOf;
                nvsVar.i(atueVar2, nucVar, null, (atty) createBuilder2.build(), "Multiple property converters found and will be removed for extension.", new Object[0]);
            }
        }
        ahnz f = ahnxVar.f();
        this.f = f;
        ahnh ahnhVar = new ahnh(4);
        ahtt listIterator2 = ((ahne) list3).listIterator(0);
        while (listIterator2.hasNext()) {
            nxh nxhVar = (nxh) listIterator2.next();
            Integer valueOf2 = Integer.valueOf(nxhVar.a().a());
            if (!f.contains(valueOf2)) {
                ahnhVar.e(valueOf2, nxhVar);
            }
        }
        this.d = ahnhVar.d(true);
        this.i = ((Boolean) ahhsVar2.e(Boolean.FALSE)).booleanValue();
        this.e = new ClassPropertiesConverter(nvsVar);
    }

    private final void c(Exception exc, nuc nucVar, int i) {
        if (exc instanceof nxj) {
            i = ((nxj) exc).a;
        }
        nvs nvsVar = this.g;
        atsj atsjVar = atsj.LOG_TYPE_PROPERTY_RESOLUTION_ERROR;
        ajkr createBuilder = atty.a.createBuilder();
        createBuilder.copyOnWrite();
        atty attyVar = (atty) createBuilder.instance;
        attyVar.b = 3;
        attyVar.c = Integer.valueOf(i);
        nvsVar.h(atsjVar, nucVar, exc, (atty) createBuilder.build(), "Property error", new Object[0]);
    }

    private final void d(ffx ffxVar, nuc nucVar, String str, mlr mlrVar, nvg nvgVar, SparseArray sparseArray, ntk ntkVar, int[] iArr) {
        nxi nxiVar;
        mlm mlmVar = ndx.T;
        ndx ndxVar = mlrVar.aJ(mlmVar) ? (ndx) mlrVar.ao(mlmVar) : null;
        for (int i : iArr) {
            if (mlo.a(i) && (nxiVar = (nxi) sparseArray.get(i)) != null) {
                try {
                    nxiVar.b(ffxVar, nucVar, str, ndxVar, mlrVar.ao(nxiVar.a()), nvgVar, ntkVar);
                } catch (Exception e) {
                    c(e, nucVar, i);
                    if (this.i) {
                        throw new IllegalStateException(a.cC(i, "THIS IS NOT A PRODUCTION CRASH!\nConverter for property ", " threw an exception."), e);
                    }
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x0374  */
    /* JADX WARN: Removed duplicated region for block: B:114:0x03a6  */
    /* JADX WARN: Removed duplicated region for block: B:124:0x03bf  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x03c4  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x03e2  */
    /* JADX WARN: Removed duplicated region for block: B:144:0x03f6  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x03fb  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0413  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0425  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x042a  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x0445  */
    /* JADX WARN: Removed duplicated region for block: B:181:0x0460  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x0415  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x0417  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x041a  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x041c  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x041e  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x0420  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x0422  */
    /* JADX WARN: Removed duplicated region for block: B:204:0x0407  */
    /* JADX WARN: Removed duplicated region for block: B:208:0x03f3  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x03d5  */
    /* JADX WARN: Removed duplicated region for block: B:217:0x03bc  */
    /* JADX WARN: Type inference failed for: r0v15, types: [ahhu, java.lang.Object] */
    @Override // defpackage.nxg
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a(ffx ffxVar, nuc nucVar, String str, mlr mlrVar, nvg nvgVar, ntk ntkVar) {
        long j;
        long j2;
        int i;
        int i2;
        long j3;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        if (mlrVar != null) {
            mlm mlmVar = nbm.F;
            nbm nbmVar = (nbm) mlrVar.ao(mlmVar);
            if (nbmVar != null && nbmVar.b()) {
                ClassPropertiesConverter classPropertiesConverter = this.e;
                String str2 = nucVar.D;
                if (str2 == null) {
                    nvs nvsVar = classPropertiesConverter.a;
                    atsj atsjVar = atsj.LOG_TYPE_INVALID_FIELD;
                    ajkr createBuilder = atty.a.createBuilder();
                    int i9 = mlmVar.a;
                    createBuilder.copyOnWrite();
                    atty attyVar = (atty) createBuilder.instance;
                    attyVar.b = 3;
                    attyVar.c = Integer.valueOf(i9);
                    nvsVar.h(atsjVar, nucVar, null, (atty) createBuilder.build(), "Failed to get getStylesheetId from conversionContext.", new Object[0]);
                } else {
                    String str3 = nucVar.E;
                    if (ahxw.bP(str3)) {
                        nvs nvsVar2 = classPropertiesConverter.a;
                        atsj atsjVar2 = atsj.LOG_TYPE_INVALID_FIELD;
                        ajkr createBuilder2 = atty.a.createBuilder();
                        int i10 = mlmVar.a;
                        createBuilder2.copyOnWrite();
                        atty attyVar2 = (atty) createBuilder2.instance;
                        attyVar2.b = 3;
                        attyVar2.c = Integer.valueOf(i10);
                        nvsVar2.h(atsjVar2, nucVar, null, (atty) createBuilder2.build(), "Failed to get activeThemeKey from conversionContext.", new Object[0]);
                    } else if (nbmVar.b()) {
                        long[] nativeResolveStyle = classPropertiesConverter.nativeResolveStyle(str2, str3, nbmVar.a());
                        ffp a2 = nvgVar.a();
                        long j4 = nativeResolveStyle[0];
                        UpbArena a3 = UpbArena.a(nativeResolveStyle[1]);
                        if (j4 != 0) {
                            mlr mlrVar2 = new mlr(new UpbMessage(j4, aulp.a, a3));
                            float f = ffxVar.c().getDisplayMetrics().density;
                            long j5 = mlrVar2.c;
                            long peekLong = Memory.peekLong(184 + j5, false);
                            if ((peekLong & 4) != 0) {
                                a2.L(a.ax(Float.intBitsToFloat(Memory.peekInt(j5 + 16, false)) * f));
                            }
                            if ((8 & peekLong) != 0) {
                                a2.y(Float.intBitsToFloat(Memory.peekInt(mlrVar2.c + 20, false)));
                            }
                            if ((peekLong & 16) != 0) {
                                a2.X(a.ax(Float.intBitsToFloat(Memory.peekInt(mlrVar2.c + 24, false)) * f));
                            }
                            if ((peekLong & 32) != 0) {
                                j = 32;
                                a2.W(Float.intBitsToFloat(Memory.peekInt(mlrVar2.c + 28, false)));
                            } else {
                                j = 32;
                            }
                            if ((peekLong & 64) != 0) {
                                j2 = 64;
                                a2.Q(3, a.ax(Float.intBitsToFloat(Memory.peekInt(mlrVar2.c + j, false)) * f));
                            } else {
                                j2 = 64;
                            }
                            if ((256 & peekLong) != 0) {
                                a2.Q(1, a.ax(Float.intBitsToFloat(Memory.peekInt(mlrVar2.c + 40, false)) * f));
                            }
                            if ((1024 & peekLong) != 0) {
                                a2.Q(2, a.ax(Float.intBitsToFloat(Memory.peekInt(mlrVar2.c + 48, false)) * f));
                            }
                            if ((4096 & peekLong) != 0) {
                                a2.Q(4, a.ax(Float.intBitsToFloat(Memory.peekInt(mlrVar2.c + 56, false)) * f));
                            }
                            if ((16384 & peekLong) != 0) {
                                a2.M(3, a.ax(Float.intBitsToFloat(Memory.peekInt(mlrVar2.c + j2, false)) * f));
                            }
                            if ((65536 & peekLong) != 0) {
                                a2.M(1, a.ax(Float.intBitsToFloat(Memory.peekInt(mlrVar2.c + 72, false)) * f));
                            }
                            if ((262144 & peekLong) != 0) {
                                a2.M(2, a.ax(Float.intBitsToFloat(Memory.peekInt(mlrVar2.c + 80, false)) * f));
                            }
                            if ((1048576 & peekLong) != 0) {
                                a2.M(4, a.ax(Float.intBitsToFloat(Memory.peekInt(mlrVar2.c + 88, false)) * f));
                            }
                            if ((4194304 & peekLong) != 0) {
                                a2.C(a.ax(Float.intBitsToFloat(Memory.peekInt(mlrVar2.c + 96, false)) * f));
                            }
                            if ((8388608 & peekLong) != 0) {
                                a2.B(Float.intBitsToFloat(Memory.peekInt(mlrVar2.c + 100, false)));
                            }
                            if ((16777216 & peekLong) != 0) {
                                a2.O(Float.intBitsToFloat(Memory.peekInt(mlrVar2.c + 104, false)));
                            }
                            if ((33554432 & peekLong) != 0) {
                                long j6 = mlrVar2.c;
                                a2.P((Memory.peekByte(j6 + 11) & 1) != 0 ? Float.intBitsToFloat(Memory.peekInt(j6 + 108, false)) : 1.0f);
                            }
                            a2.U(2);
                            if ((68719476736L & peekLong) != 0) {
                                a2.v(a.ax(Float.intBitsToFloat(Memory.peekInt(mlrVar2.c + 152, false)) * f));
                            }
                            if ((137438953472L & peekLong) != 0) {
                                a2.u(Float.intBitsToFloat(Memory.peekInt(mlrVar2.c + 156, false)));
                            }
                            float intBitsToFloat = Float.intBitsToFloat(Memory.peekInt(mlrVar2.c + 112, false));
                            if (intBitsToFloat > 0.0f) {
                                a2.n(intBitsToFloat);
                            }
                            if ((274877906944L & peekLong) != 0) {
                                int cg = a.cg(Memory.peekInt(mlrVar2.c + 160, false));
                                if (cg == 0) {
                                    cg = 1;
                                }
                                int a4 = ClassPropertiesConverter.a(cg);
                                if (a4 != 0) {
                                    a2.l(a4);
                                }
                            }
                            boolean z = a2 instanceof mpz;
                            if (z || (a2 instanceof mtf)) {
                                a2.s();
                                if ((34359738368L & peekLong) != 0) {
                                    int cg2 = a.cg(Memory.peekInt(mlrVar2.c + 148, false));
                                    if (cg2 == 0) {
                                        cg2 = 1;
                                    }
                                    if (cg2 != 1) {
                                        i = ClassPropertiesConverter.a(cg2);
                                        if ((peekLong & 1099511627776L) != 0) {
                                            long j7 = mlrVar2.c;
                                            if ((Memory.peekByte(j7 + 12) & 128) == 0 || (i8 = a.cg(Memory.peekInt(j7 + 168, false))) == 0) {
                                                i8 = 6;
                                            }
                                            if (i8 != 1) {
                                                i2 = ClassPropertiesConverter.a(i8);
                                                j3 = mlrVar2.c;
                                                int peekInt = Memory.peekInt(j3 + 140, false);
                                                i3 = peekInt != 0 ? peekInt != 1 ? peekInt != 2 ? peekInt != 3 ? peekInt != 4 ? 0 : 5 : 4 : 3 : 2 : 1;
                                                if (i3 == 0) {
                                                    i3 = 1;
                                                }
                                                int i11 = i3 - 1;
                                                int i12 = i11 != 0 ? i11 != 1 ? i11 != 2 ? i11 != 3 ? 2 : 1 : 4 : 3 : 0;
                                                int peekInt2 = Memory.peekInt(j3 + 164, false);
                                                i4 = peekInt2 != 0 ? peekInt2 != 1 ? peekInt2 != 2 ? peekInt2 != 3 ? 0 : 4 : 3 : 2 : 1;
                                                if (i4 == 0) {
                                                    i4 = 1;
                                                }
                                                int i13 = i4 - 1;
                                                int i14 = i13 != 0 ? i13 != 1 ? i13 != 2 ? 3 : 2 : 1 : 0;
                                                switch (Memory.peekInt(j3 + 144, false)) {
                                                    case 0:
                                                        i5 = 1;
                                                        break;
                                                    case 1:
                                                        i5 = 2;
                                                        break;
                                                    case 2:
                                                        i5 = 3;
                                                        break;
                                                    case 3:
                                                        i5 = 4;
                                                        break;
                                                    case 4:
                                                        i5 = 5;
                                                        break;
                                                    case 5:
                                                        i5 = 6;
                                                        break;
                                                    case 6:
                                                        i5 = 7;
                                                        break;
                                                    default:
                                                        i5 = 0;
                                                        break;
                                                }
                                                if (i5 == 0) {
                                                    i5 = 1;
                                                }
                                                i6 = i5 - 1;
                                                if (i6 != 0 || i6 == 1) {
                                                    i7 = 1;
                                                } else if (i6 == 2) {
                                                    i7 = 3;
                                                } else if (i6 == 3) {
                                                    i7 = 2;
                                                } else if (i6 != 4) {
                                                    i7 = 5;
                                                    if (i6 != 5) {
                                                        i7 = 6;
                                                    }
                                                } else {
                                                    i7 = 4;
                                                }
                                                if (z) {
                                                    mpz mpzVar = (mpz) a2;
                                                    if (i != 0) {
                                                        mpzVar.d(i);
                                                    }
                                                    if (i14 != 0) {
                                                        mpzVar.h(i14);
                                                    }
                                                    mpzVar.f(i7);
                                                    if (i2 != 0) {
                                                        mpzVar.c(i2);
                                                    }
                                                    if (i12 != 0) {
                                                        mpzVar.i(i12);
                                                    }
                                                } else {
                                                    mtf mtfVar = (mtf) a2;
                                                    if (i != 0) {
                                                        mtfVar.c(i);
                                                    }
                                                    if (i14 != 0) {
                                                        mtfVar.f(i14);
                                                    }
                                                    mtfVar.e(i7);
                                                    if (i2 != 0) {
                                                        mtfVar.b(i2);
                                                    }
                                                    if (i12 != 0) {
                                                        mtfVar.g(i12);
                                                    }
                                                }
                                            }
                                        }
                                        i2 = 0;
                                        j3 = mlrVar2.c;
                                        int peekInt3 = Memory.peekInt(j3 + 140, false);
                                        if (peekInt3 != 0) {
                                        }
                                        if (i3 == 0) {
                                        }
                                        int i112 = i3 - 1;
                                        if (i112 != 0) {
                                        }
                                        int peekInt22 = Memory.peekInt(j3 + 164, false);
                                        if (peekInt22 != 0) {
                                        }
                                        if (i4 == 0) {
                                        }
                                        int i132 = i4 - 1;
                                        if (i132 != 0) {
                                        }
                                        switch (Memory.peekInt(j3 + 144, false)) {
                                        }
                                        if (i5 == 0) {
                                        }
                                        i6 = i5 - 1;
                                        if (i6 != 0) {
                                        }
                                        i7 = 1;
                                        if (z) {
                                        }
                                    }
                                }
                                i = 0;
                                if ((peekLong & 1099511627776L) != 0) {
                                }
                                i2 = 0;
                                j3 = mlrVar2.c;
                                int peekInt32 = Memory.peekInt(j3 + 140, false);
                                if (peekInt32 != 0) {
                                }
                                if (i3 == 0) {
                                }
                                int i1122 = i3 - 1;
                                if (i1122 != 0) {
                                }
                                int peekInt222 = Memory.peekInt(j3 + 164, false);
                                if (peekInt222 != 0) {
                                }
                                if (i4 == 0) {
                                }
                                int i1322 = i4 - 1;
                                if (i1322 != 0) {
                                }
                                switch (Memory.peekInt(j3 + 144, false)) {
                                }
                                if (i5 == 0) {
                                }
                                i6 = i5 - 1;
                                if (i6 != 0) {
                                }
                                i7 = 1;
                                if (z) {
                                }
                            }
                            a2.A(fvg.INHERIT);
                            if ((2199023255552L & peekLong) != 0) {
                                mxu mxuVar = new mxu();
                                mxuVar.a = Memory.peekInt(mlrVar2.c + 172, false);
                                a2.o(mxuVar);
                            }
                            if ((peekLong & 4398046511104L) != 0) {
                                afbf afbfVar = new afbf(ffxVar);
                                afbfVar.l(a.ax(Float.intBitsToFloat(Memory.peekInt(mlrVar2.c + 176, false)) * f));
                                a2.p(afbfVar.h());
                            }
                        }
                    } else {
                        nvs nvsVar3 = classPropertiesConverter.a;
                        atsj atsjVar3 = atsj.LOG_TYPE_INVALID_FIELD;
                        ajkr createBuilder3 = atty.a.createBuilder();
                        int i15 = mlmVar.a;
                        createBuilder3.copyOnWrite();
                        atty attyVar3 = (atty) createBuilder3.instance;
                        attyVar3.b = 3;
                        attyVar3.c = Integer.valueOf(i15);
                        nvsVar3.h(atsjVar3, nucVar, null, (atty) createBuilder3.build(), "Missing className from classProperties.", new Object[0]);
                    }
                }
            }
            int[] f2 = mkf.f(mlrVar);
            d(ffxVar, nucVar, str, mlrVar, nvgVar, this.b, ntkVar, f2);
            d(ffxVar, nucVar, str, mlrVar, nvgVar, this.c, ntkVar, f2);
            for (int i16 : f2) {
                if (i16 != 503223997 && !mlo.a(i16)) {
                    Map map = this.d;
                    Integer valueOf = Integer.valueOf(i16);
                    nxh nxhVar = (nxh) map.get(valueOf);
                    if (nxhVar != null) {
                        try {
                            try {
                                ahne e = mkf.e(mlrVar, i16);
                                int size = e.size();
                                for (int i17 = 0; i17 < size; i17++) {
                                    ByteBuffer byteBuffer = (ByteBuffer) e.get(i17);
                                    ajmk parserForType = ((ajkx) nxhVar.a()).c.getParserForType();
                                    ExtensionRegistryLite generatedRegistry = ExtensionRegistryLite.getGeneratedRegistry();
                                    ajjy V = ajjy.V(byteBuffer);
                                    Object f3 = parserForType.f(V, generatedRegistry);
                                    try {
                                        V.z(0);
                                        nxhVar.j(ffxVar, nucVar, f3, nvgVar);
                                    } catch (ajlx e2) {
                                        throw e2;
                                    }
                                }
                            } catch (Exception e3) {
                                c(e3, nucVar, i16);
                                if (this.i) {
                                    throw new RuntimeException(a.cC(i16, "THIS IS NOT A PRODUCTION CRASH!\nConverter for property ", " threw an exception."), e3);
                                }
                            }
                        } catch (ajlx e4) {
                            ajkr createBuilder4 = atue.a.createBuilder();
                            atsj atsjVar4 = atsj.LOG_TYPE_WIRE_FORMAT_ERROR;
                            createBuilder4.copyOnWrite();
                            atue atueVar = (atue) createBuilder4.instance;
                            atueVar.d = atsjVar4.I;
                            atueVar.b |= 2;
                            createBuilder4.cO(i16);
                            nvs nvsVar4 = this.g;
                            atue atueVar2 = (atue) createBuilder4.build();
                            ajkr createBuilder5 = atty.a.createBuilder();
                            createBuilder5.copyOnWrite();
                            atty attyVar4 = (atty) createBuilder5.instance;
                            attyVar4.b = 3;
                            attyVar4.c = Integer.valueOf(i16);
                            nvsVar4.i(atueVar2, nucVar, e4, (atty) createBuilder5.build(), "Failed to set PB Property Extension in PropertiesConverterFlat.", new Object[0]);
                        }
                    } else if (!a.contains(valueOf) && !((ahhx) this.h).a.a(valueOf)) {
                        if (this.f.contains(valueOf)) {
                            ajkr createBuilder6 = atue.a.createBuilder();
                            atsj atsjVar5 = atsj.LOG_TYPE_CONFIGURATION_ERROR;
                            createBuilder6.copyOnWrite();
                            atue atueVar3 = (atue) createBuilder6.instance;
                            atueVar3.d = atsjVar5.I;
                            atueVar3.b |= 2;
                            createBuilder6.cO(i16);
                            atue atueVar4 = (atue) createBuilder6.build();
                            nvs nvsVar5 = this.g;
                            ajkr createBuilder7 = atty.a.createBuilder();
                            createBuilder7.copyOnWrite();
                            atty attyVar5 = (atty) createBuilder7.instance;
                            attyVar5.b = 3;
                            attyVar5.c = valueOf;
                            nvsVar5.i(atueVar4, nucVar, null, (atty) createBuilder7.build(), "No proto converter found for extension due to having duplicate converter bindings.", new Object[0]);
                        } else {
                            ajkr createBuilder8 = atue.a.createBuilder();
                            atsj atsjVar6 = atsj.LOG_TYPE_CONFIGURATION_ERROR;
                            createBuilder8.copyOnWrite();
                            atue atueVar5 = (atue) createBuilder8.instance;
                            atueVar5.d = atsjVar6.I;
                            atueVar5.b |= 2;
                            createBuilder8.cO(i16);
                            atue atueVar6 = (atue) createBuilder8.build();
                            nvs nvsVar6 = this.g;
                            ajkr createBuilder9 = atty.a.createBuilder();
                            createBuilder9.copyOnWrite();
                            atty attyVar6 = (atty) createBuilder9.instance;
                            attyVar6.b = 3;
                            attyVar6.c = valueOf;
                            nvsVar6.i(atueVar6, nucVar, null, (atty) createBuilder9.build(), "No proto converter found for extension.", new Object[0]);
                        }
                    }
                }
            }
        }
    }

    @Override // defpackage.nxg
    public final void b(nvg nvgVar) {
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.b;
            if (i >= sparseArray.size()) {
                return;
            }
            ((nxi) sparseArray.get(sparseArray.keyAt(i))).d(nvgVar);
            i++;
        }
    }
}
