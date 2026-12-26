package defpackage;

import app.rive.v1.semantics.SemanticState;
import com.google.protobuf.ExtensionRegistryLite;
import com.google.protos.youtube.api.innertube.ClientErrorOuterClass$MultiLanguageStackInfo;
import j$.util.Collection;
import j$.util.Optional;
import j$.util.stream.Collectors;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Random;
import java.util.concurrent.atomic.AtomicLong;
import java.util.regex.Pattern;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class advc implements nvs {
    private static final ahnz a = ahnz.u(atsj.LOG_TYPE_INVALID_FIELD, atsj.LOG_TYPE_MISSING_FIELD, atsj.LOG_TYPE_UNKNOWN_EXTENSION, atsj.LOG_TYPE_CONFIGURATION_ERROR, atsj.LOG_TYPE_INTERNAL_TEMPLATE_RESOLUTION_ERROR, atsj.LOG_TYPE_COMMAND_EXECUTION_ERROR, new atsj[0]);
    private static final ahnz b = ahnz.r(atsj.ERROR_TYPE_UNKNOWN, atsj.LOG_TYPE_PROPERTY_RESOLUTION_ERROR, atsj.LOG_LEVEL_WARN);
    private final aalz c;
    private final float d;
    private final Random e = new Random();
    private final boolean f;
    private final float g;
    private final ahhs h;
    private final boolean i;
    private final avrw j;

    public advc(aalz aalzVar, float f, boolean z, float f2, ahhs ahhsVar, ahhs ahhsVar2, avrw avrwVar) {
        this.c = aalzVar;
        this.d = f;
        this.f = z;
        this.g = f2;
        this.h = ahhsVar;
        this.i = ((Boolean) ahhsVar2.e(Boolean.FALSE)).booleanValue();
        this.j = avrwVar;
    }

    private final boolean j(float f) {
        return f <= this.e.nextFloat();
    }

    @Override // defpackage.nvs
    public final /* synthetic */ void a(atsj atsjVar, String str, Object... objArr) {
        nso.a(this, atsjVar, str, objArr);
    }

    @Override // defpackage.nvs
    public final /* synthetic */ void b(atue atueVar, String str, Object... objArr) {
        nso.b(this, atueVar, str, objArr);
    }

    @Override // defpackage.nvs
    public final /* synthetic */ void c(atsj atsjVar, nuc nucVar, String str, Object... objArr) {
        nso.d(this, atsjVar, nucVar, null, null, str, objArr);
    }

    @Override // defpackage.nvs
    public final /* synthetic */ void d(atue atueVar, nuc nucVar, String str, Object... objArr) {
        i(atueVar, nucVar, null, null, str, objArr);
    }

    @Override // defpackage.nvs
    public final /* synthetic */ void e(atue atueVar, Throwable th, String str, Object... objArr) {
        nso.c(this, atueVar, th, str, objArr);
    }

    @Override // defpackage.nvs
    public final /* synthetic */ void f(atsj atsjVar, nuc nucVar, Throwable th, String str, Object... objArr) {
        nso.d(this, atsjVar, nucVar, th, null, str, objArr);
    }

    @Override // defpackage.nvs
    public final /* synthetic */ void g(atue atueVar, nuc nucVar, Throwable th, String str, Object... objArr) {
        i(atueVar, nucVar, th, null, str, objArr);
    }

    @Override // defpackage.nvs
    public final /* synthetic */ void h(atsj atsjVar, nuc nucVar, Throwable th, atty attyVar, String str, Object... objArr) {
        nso.d(this, atsjVar, nucVar, th, attyVar, str, objArr);
    }

    /* JADX WARN: Code restructure failed: missing block: B:84:0x0244, code lost:
    
        if (r8.equals(defpackage.atsj.LOG_TYPE_INTERNAL_DEBUG_WARNING) != false) goto L86;
     */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0336 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:127:0x03cf  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x033d A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:185:0x0269  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x025e  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x0266  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x0288  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x02a4  */
    /* JADX WARN: Type inference failed for: r10v16, types: [java.lang.Object, mif] */
    /* JADX WARN: Type inference failed for: r12v4, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r7v8, types: [java.lang.Object, mif] */
    @Override // defpackage.nvs
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void i(atue atueVar, nuc nucVar, Throwable th, atty attyVar, String str, Object... objArr) {
        ahnz ahnzVar;
        atsj a2;
        int i;
        atsj a3;
        int i2;
        long j;
        int i3;
        ajkr createBuilder = alvz.a.createBuilder();
        if ((atueVar.b & 1) != 0) {
            int i4 = atueVar.c;
            createBuilder.copyOnWrite();
            alvz alvzVar = (alvz) createBuilder.instance;
            alvzVar.c = 120;
            alvzVar.b |= 1;
        }
        if ((atueVar.b & 2) != 0) {
            atsj a4 = atsj.a(atueVar.d);
            if (a4 == null) {
                a4 = atsj.ERROR_TYPE_UNKNOWN;
            }
            createBuilder.copyOnWrite();
            alvz alvzVar2 = (alvz) createBuilder.instance;
            alvzVar2.d = a4.I;
            alvzVar2.b |= 2;
        }
        if ((atueVar.b & 4) != 0) {
            String str2 = atueVar.e;
            createBuilder.copyOnWrite();
            alvz alvzVar3 = (alvz) createBuilder.instance;
            str2.getClass();
            alvzVar3.b |= 4;
            alvzVar3.e = str2;
        }
        if ((atueVar.b & 8) != 0) {
            String str3 = atueVar.f;
            createBuilder.copyOnWrite();
            alvz alvzVar4 = (alvz) createBuilder.instance;
            str3.getClass();
            alvzVar4.b |= 8;
            alvzVar4.f = str3;
        }
        int i5 = 16;
        if ((atueVar.b & 16) != 0) {
            int i6 = atueVar.g;
            createBuilder.copyOnWrite();
            alvz alvzVar5 = (alvz) createBuilder.instance;
            alvzVar5.b |= 16;
            alvzVar5.g = i6;
        }
        ajlh ajlhVar = atueVar.h;
        createBuilder.copyOnWrite();
        alvz alvzVar6 = (alvz) createBuilder.instance;
        ajlh ajlhVar2 = alvzVar6.h;
        if (!ajlhVar2.e()) {
            alvzVar6.h = ajkz.mutableCopy(ajlhVar2);
        }
        ajje.addAll(ajlhVar, alvzVar6.h);
        if ((atueVar.b & 32) != 0) {
            String str4 = atueVar.i;
            createBuilder.copyOnWrite();
            alvz alvzVar7 = (alvz) createBuilder.instance;
            str4.getClass();
            alvzVar7.b |= 32;
            alvzVar7.i = str4;
        }
        if ((atueVar.b & 64) != 0) {
            ahhh ahhhVar = advj.a;
            atud atudVar = atueVar.j;
            if (atudVar == null) {
                atudVar = atud.a;
            }
            Object apply = ahhhVar.apply(atudVar);
            createBuilder.copyOnWrite();
            alvz alvzVar8 = (alvz) createBuilder.instance;
            apply.getClass();
            alvzVar8.j = (alvy) apply;
            alvzVar8.b |= 64;
        }
        if ((atueVar.b & SemanticState.Focused) != 0) {
            ahhh ahhhVar2 = advj.b;
            atub atubVar = atueVar.k;
            if (atubVar == null) {
                atubVar = atub.a;
            }
            Object apply2 = ahhhVar2.apply(atubVar);
            createBuilder.copyOnWrite();
            alvz alvzVar9 = (alvz) createBuilder.instance;
            apply2.getClass();
            alvzVar9.k = (alvw) apply2;
            alvzVar9.b |= SemanticState.Focused;
        }
        if ((atueVar.b & SemanticState.Hidden) != 0) {
            String str5 = atueVar.l;
            createBuilder.copyOnWrite();
            alvz alvzVar10 = (alvz) createBuilder.instance;
            str5.getClass();
            alvzVar10.b |= SemanticState.Hidden;
            alvzVar10.l = str5;
        }
        if ((atueVar.b & SemanticState.LiveRegion) != 0) {
            int i7 = atueVar.m;
            createBuilder.copyOnWrite();
            alvz alvzVar11 = (alvz) createBuilder.instance;
            alvzVar11.b |= SemanticState.LiveRegion;
            alvzVar11.m = i7;
        }
        if ((atueVar.b & SemanticState.ReadOnly) != 0) {
            ahhh ahhhVar3 = advj.c;
            atua atuaVar = atueVar.n;
            if (atuaVar == null) {
                atuaVar = atua.a;
            }
            Object apply3 = ahhhVar3.apply(atuaVar);
            createBuilder.copyOnWrite();
            alvz alvzVar12 = (alvz) createBuilder.instance;
            apply3.getClass();
            alvzVar12.n = (alvv) apply3;
            alvzVar12.b |= SemanticState.ReadOnly;
        }
        if ((atueVar.b & SemanticState.Modal) != 0) {
            String str6 = atueVar.o;
            createBuilder.copyOnWrite();
            alvz alvzVar13 = (alvz) createBuilder.instance;
            str6.getClass();
            alvzVar13.b |= SemanticState.Modal;
            alvzVar13.o = str6;
        }
        if ((atueVar.b & SemanticState.Obscured) != 0) {
            float f = atueVar.p;
            createBuilder.copyOnWrite();
            alvz alvzVar14 = (alvz) createBuilder.instance;
            alvzVar14.b |= SemanticState.Obscured;
            alvzVar14.p = f;
        }
        if ((atueVar.b & SemanticState.Multiline) != 0) {
            int i8 = atueVar.q;
            createBuilder.copyOnWrite();
            alvz alvzVar15 = (alvz) createBuilder.instance;
            alvzVar15.b |= SemanticState.Multiline;
            alvzVar15.q = i8;
        }
        alvz alvzVar16 = (alvz) createBuilder.build();
        String aC = hgb.aC(attyVar);
        if ((alvzVar16.b & 4) != 0) {
            throw new IllegalArgumentException("`ClientError.error_metadata.elements_error_metadata.log_message` should not be set. Use the top-level ClientError.log_message.message proto message instead.");
        }
        String e = nucVar.e("");
        if (!ahxw.bP(e)) {
            ajkr builder = alvzVar16.toBuilder();
            builder.copyOnWrite();
            alvz alvzVar17 = (alvz) builder.instance;
            alvzVar17.b |= 8;
            alvzVar17.f = e;
            alvzVar16 = (alvz) builder.build();
        }
        atsj a5 = atsj.a(alvzVar16.d);
        if (a5 == null) {
            a5 = atsj.ERROR_TYPE_UNKNOWN;
        }
        if (a5.equals(atsj.LOG_LEVEL_INFO_DEPRECATED)) {
            return;
        }
        akxl akxlVar = akxl.ERROR_LEVEL_ERROR;
        atsj a6 = atsj.a(alvzVar16.d);
        if (a6 == null) {
            a6 = atsj.ERROR_TYPE_UNKNOWN;
        }
        int i9 = 0;
        if (!a6.equals(atsj.LOG_LEVEL_WARN)) {
            atsj a7 = atsj.a(alvzVar16.d);
            if (a7 == null) {
                a7 = atsj.ERROR_TYPE_UNKNOWN;
            }
            if (!a7.equals(atsj.LOG_TYPE_RESOURCE_WARNING)) {
                if (((wiy) this.j.jg()).k(45790234L, false)) {
                    atsj a8 = atsj.a(alvzVar16.d);
                    if (a8 == null) {
                        a8 = atsj.ERROR_TYPE_UNKNOWN;
                    }
                }
                ahnzVar = a;
                a2 = atsj.a(alvzVar16.d);
                if (a2 == null) {
                    a2 = atsj.ERROR_TYPE_UNKNOWN;
                }
                if (ahnzVar.contains(a2)) {
                    ahnz ahnzVar2 = b;
                    atsj a9 = atsj.a(alvzVar16.d);
                    if (a9 == null) {
                        a9 = atsj.ERROR_TYPE_UNKNOWN;
                    }
                    i = ahnzVar2.contains(a9) ? 243 : 234;
                } else {
                    i = 235;
                }
                a3 = atsj.a(alvzVar16.d);
                if (a3 == null) {
                    a3 = atsj.ERROR_TYPE_UNKNOWN;
                }
                String replace = a3.name().toLowerCase(Locale.ENGLISH).replace('_', '-');
                String format = String.format(str, objArr);
                if (this.i) {
                    eoe eoeVar = (eoe) ((ahhx) this.h).a.jg();
                    atsj a10 = atsj.a(alvzVar16.d);
                    if (a10 == null) {
                        a10 = atsj.ERROR_TYPE_UNKNOWN;
                    }
                    if (!eoeVar.a) {
                        i2 = 0;
                        List list = (List) Collection.EL.stream(eoeVar.d).filter(new icz(a10, format, i5)).collect(Collectors.toCollection(new aefr(1)));
                        if (!list.isEmpty()) {
                            Iterator it = list.iterator();
                            while (true) {
                                if (!it.hasNext()) {
                                    break;
                                }
                                afsb afsbVar = (afsb) it.next();
                                alvt alvtVar = (alvt) afsbVar.c;
                                long j2 = alvtVar.e;
                                if (j2 <= 0 || eoe.n(eoeVar.c) - afsbVar.a <= j2) {
                                    long incrementAndGet = ((AtomicLong) afsbVar.d).incrementAndGet();
                                    int i10 = alvtVar.d;
                                    if (i10 > 1) {
                                        if (incrementAndGet % i10 != 1) {
                                            return;
                                        }
                                    }
                                }
                            }
                        }
                    } else if (format != null) {
                        long n = eoe.n(eoeVar.c);
                        int i11 = 0;
                        while (true) {
                            Object obj = eoeVar.b;
                            if (i11 >= ((ahsj) obj).d) {
                                break;
                            }
                            advg advgVar = (advg) ((ahne) obj).get(i11);
                            i2 = i9;
                            if (advgVar.a == a10) {
                                long j3 = advgVar.c;
                                if (j3 <= 0 || n - advgVar.d <= j3) {
                                    aded adedVar = advgVar.f;
                                    Object obj2 = adedVar.a;
                                    if (obj2 == null) {
                                        Object obj3 = adedVar.b;
                                        if (obj3 != null && ((Pattern) obj3).matcher(format).matches()) {
                                            j = 1;
                                            AtomicLong atomicLong = advgVar.e;
                                            i3 = advgVar.b;
                                            long incrementAndGet2 = atomicLong.incrementAndGet();
                                            if (i3 <= 1) {
                                                if (incrementAndGet2 % i3 != j) {
                                                    return;
                                                }
                                            }
                                        }
                                    } else {
                                        int i12 = i2;
                                        int i13 = i12;
                                        j = 1;
                                        while (i12 < ((ahsj) obj2).d) {
                                            String str7 = (String) ((ahne) obj2).get(i12);
                                            int indexOf = format.indexOf(str7, i13);
                                            if (indexOf >= 0) {
                                                i13 = indexOf + str7.length();
                                                i12++;
                                            }
                                        }
                                        AtomicLong atomicLong2 = advgVar.e;
                                        i3 = advgVar.b;
                                        long incrementAndGet22 = atomicLong2.incrementAndGet();
                                        if (i3 <= 1) {
                                        }
                                    }
                                }
                            }
                            i11++;
                            i9 = i2;
                        }
                    }
                    Object[] objArr2 = new Object[3];
                    objArr2[i2] = format;
                    objArr2[1] = replace;
                    objArr2[2] = aC;
                    String format2 = String.format("%s Please consult go/elements-error#%s for the next steps. %s", objArr2);
                    aalx a11 = aaly.a();
                    a11.d(akxlVar);
                    a11.i = 5;
                    a11.h = i;
                    a11.e(format2);
                    a11.d = Optional.of(alvzVar16);
                    if (th != null) {
                        if (this.f && (th instanceof mnu)) {
                            mnu mnuVar = (mnu) th;
                            if (j(this.g)) {
                                nvt nvtVar = new nvt(mnuVar.getMessage());
                                nvtVar.setStackTrace(mnuVar.getStackTrace());
                                a11.h(nvtVar);
                            } else {
                                ajsb ajsbVar = mnuVar.b().g;
                                if (ajsbVar == null) {
                                    ajsbVar = ajsb.a;
                                }
                                try {
                                    a11.f((ClientErrorOuterClass$MultiLanguageStackInfo) ajkz.parseFrom(ClientErrorOuterClass$MultiLanguageStackInfo.a, ((atqi) ajsbVar.b(atqi.b)).toByteArray(), ExtensionRegistryLite.getGeneratedRegistry()));
                                } catch (ajlx e2) {
                                    throw new IllegalArgumentException("Unable to convert ElementsStatusException payload to MultiLanguageStackInfo", e2);
                                }
                            }
                        } else {
                            a11.h(th);
                        }
                    }
                    this.c.a(a11.a());
                }
                i2 = i9;
                Object[] objArr22 = new Object[3];
                objArr22[i2] = format;
                objArr22[1] = replace;
                objArr22[2] = aC;
                String format22 = String.format("%s Please consult go/elements-error#%s for the next steps. %s", objArr22);
                aalx a112 = aaly.a();
                a112.d(akxlVar);
                a112.i = 5;
                a112.h = i;
                a112.e(format22);
                a112.d = Optional.of(alvzVar16);
                if (th != null) {
                }
                this.c.a(a112.a());
            }
        }
        boolean z = this.i;
        akxlVar = akxl.ERROR_LEVEL_WARNING;
        if (!z && j(this.d)) {
            return;
        }
        ahnzVar = a;
        a2 = atsj.a(alvzVar16.d);
        if (a2 == null) {
        }
        if (ahnzVar.contains(a2)) {
        }
        a3 = atsj.a(alvzVar16.d);
        if (a3 == null) {
        }
        String replace2 = a3.name().toLowerCase(Locale.ENGLISH).replace('_', '-');
        String format3 = String.format(str, objArr);
        if (this.i) {
        }
        i2 = i9;
        Object[] objArr222 = new Object[3];
        objArr222[i2] = format3;
        objArr222[1] = replace2;
        objArr222[2] = aC;
        String format222 = String.format("%s Please consult go/elements-error#%s for the next steps. %s", objArr222);
        aalx a1122 = aaly.a();
        a1122.d(akxlVar);
        a1122.i = 5;
        a1122.h = i;
        a1122.e(format222);
        a1122.d = Optional.of(alvzVar16);
        if (th != null) {
        }
        this.c.a(a1122.a());
    }
}
