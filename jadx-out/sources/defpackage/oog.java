package defpackage;

import android.content.Context;
import android.graphics.Rect;
import android.net.NetworkInfo;
import android.net.Uri;
import android.net.wifi.WifiInfo;
import android.os.Build;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import android.view.Surface;
import android.view.SurfaceControl;
import android.view.SurfaceHolder;
import android.view.SurfaceView;
import android.view.TextureView;
import android.view.View;
import com.google.android.libraries.elements.interfaces.IntersectionCriteria;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import com.google.protobuf.ExtensionRegistryLite;
import com.google.protos.youtube.elements.CommandOuterClass$Command;
import j$.time.Duration;
import j$.util.Comparator$CC;
import j$.util.Optional;
import j$.util.concurrent.ConcurrentHashMap;
import java.net.Inet4Address;
import java.net.InetAddress;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.EnumSet;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.PriorityQueue;
import java.util.Random;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.FutureTask;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class oog {
    public final Object a;

    public oog(Iterable iterable) {
        atuf atufVar;
        EnumSet noneOf = EnumSet.noneOf(atuf.class);
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            Integer num = (Integer) it.next();
            if (num.intValue() != 0) {
                switch (num.intValue()) {
                    case 0:
                        atufVar = atuf.SUBSCRIPTION_UNKNOWN;
                        break;
                    case 1:
                        atufVar = atuf.SUBSCRIPTION_LAYOUT_ROOT_MAX_WIDTH_DIMENSIONS;
                        break;
                    case 2:
                        atufVar = atuf.SUBSCRIPTION_LAYOUT_ROOT_MAX_HEIGHT_DIMENSIONS;
                        break;
                    case 3:
                        atufVar = atuf.SUBSCRIPTION_DEVICE_ORIENTATION;
                        break;
                    case 4:
                        atufVar = atuf.SUBSCRIPTION_WINDOW_SIZE;
                        break;
                    case 5:
                        atufVar = atuf.SUBSCRIPTION_PLATFORM_NAME;
                        break;
                    case 6:
                        atufVar = atuf.SUBSCRIPTION_FORM_FACTOR;
                        break;
                    case 7:
                        atufVar = atuf.SUBSCRIPTION_IS_SCREEN_READER_ACTIVE;
                        break;
                    case 8:
                        atufVar = atuf.SUBSCRIPTION_WINDOW_SAFE_AREA_INSETS;
                        break;
                    case 9:
                        atufVar = atuf.SUBSCRIPTION_IS_REDUCE_ANIMATIONS_SETTING_ENABLED;
                        break;
                    case 10:
                        atufVar = atuf.SUBSCRIPTION_FOLDING_DISPLAY_INFO;
                        break;
                    case 11:
                        atufVar = atuf.SUBSCRIPTION_COLOR_CONTRAST_MODE;
                        break;
                    default:
                        atufVar = null;
                        break;
                }
                if (atufVar != null) {
                    noneOf.add(atufVar);
                }
            }
        }
        this.a = ahxw.l(noneOf);
    }

    public static /* synthetic */ CommandOuterClass$Command B(mlr mlrVar, nvs nvsVar, nuc nucVar) {
        int[] f = mkf.f(mlrVar);
        if (f.length == 0) {
            return CommandOuterClass$Command.getDefaultInstance();
        }
        int i = f[0];
        try {
            try {
                return (CommandOuterClass$Command) ajkz.parseFrom(CommandOuterClass$Command.a, mlrVar.c(), ExtensionRegistryLite.getGeneratedRegistry());
            } catch (ajlx unused) {
                ajkr createBuilder = atue.a.createBuilder();
                atsj atsjVar = atsj.LOG_TYPE_WIRE_FORMAT_ERROR;
                createBuilder.copyOnWrite();
                atue atueVar = (atue) createBuilder.instance;
                atueVar.d = atsjVar.I;
                atueVar.b |= 2;
                createBuilder.cO(i);
                nvsVar.d((atue) createBuilder.build(), nucVar, "Command extension: invalid data.", new Object[0]);
                return CommandOuterClass$Command.getDefaultInstance();
            }
        } catch (IllegalStateException unused2) {
            ajkr createBuilder2 = atue.a.createBuilder();
            atsj atsjVar2 = atsj.LOG_TYPE_INTERNAL_ERROR;
            createBuilder2.copyOnWrite();
            atue atueVar2 = (atue) createBuilder2.instance;
            atueVar2.d = atsjVar2.I;
            atueVar2.b |= 2;
            createBuilder2.cO(i);
            nvsVar.d((atue) createBuilder2.build(), nucVar, "Command extension: cannot serialize with extension number.", new Object[0]);
            return CommandOuterClass$Command.getDefaultInstance();
        } catch (UnsupportedOperationException unused3) {
            ajkr createBuilder3 = atue.a.createBuilder();
            atsj atsjVar3 = atsj.LOG_TYPE_INTERNAL_ERROR;
            createBuilder3.copyOnWrite();
            atue atueVar3 = (atue) createBuilder3.instance;
            atueVar3.d = atsjVar3.I;
            atueVar3.b |= 2;
            createBuilder3.cO(i);
            nvsVar.d((atue) createBuilder3.build(), nucVar, "Command extension: invalid format.", new Object[0]);
            return CommandOuterClass$Command.getDefaultInstance();
        }
    }

    public static final boolean a(long j) {
        return j % 100 == 0;
    }

    private static int ad(DisplayMetrics displayMetrics, int i) {
        return (int) ((i / displayMetrics.density) + 0.5f);
    }

    private final zpk ae(wuq wuqVar, wuw wuwVar) {
        if (wuqVar.au()) {
            return zpk.ENABLED;
        }
        if (wuwVar.E() && ((zxc) this.a).Z().l) {
            return zpk.ENABLED;
        }
        if (!wuqVar.ao()) {
            return zpk.DISABLED_BY_PLAYER_CONFIG;
        }
        Optional o = wuwVar.o();
        return (o.isEmpty() || TextUtils.isEmpty(((Uri) o.get()).getAuthority())) ? zpk.DISABLED_BY_SABR_STREAMING_URI : (!wuwVar.q || ((zxc) this.a).Z().k) ? zpk.ENABLED : zpk.DISABLED_DUE_TO_OFFLINE;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [ahio, java.lang.Object] */
    private final zma af() {
        zma zmaVar = (zma) this.a.jg();
        ahxw.bD(zmaVar != null);
        return zmaVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void u(fji fjiVar) {
        if (fjiVar instanceof nsy) {
            fjiVar.e();
        }
    }

    public static nap v(nap napVar, nuc nucVar, nvs nvsVar) {
        return napVar instanceof nhu ? w(napVar, nucVar, nvsVar) : napVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static nap w(nap napVar, nuc nucVar, nvs nvsVar) {
        long j;
        long j2;
        int[] iArr;
        boolean z;
        long j3;
        ahne f;
        int cs;
        ahne f2;
        ahne f3;
        ahne f4;
        ahne f5;
        int ap;
        int cs2;
        boolean z2 = false;
        try {
            if (napVar.j()) {
                String h = napVar.h();
                ArrayList arrayList = new ArrayList();
                int i = 2;
                boolean z3 = true;
                if (napVar.a() == 0) {
                    iArr = null;
                    j = 16;
                    j2 = 12;
                } else {
                    ArrayList arrayList2 = new ArrayList();
                    PriorityQueue priorityQueue = new PriorityQueue(1, Comparator$CC.comparingInt(new ckb(i)));
                    for (int i2 = 0; i2 < napVar.a(); i2++) {
                        nhs q = napVar.q(i2);
                        if (Memory.peekInt(q.c + 16, false) == 0) {
                            priorityQueue.add(q);
                        } else {
                            arrayList2.add(q);
                        }
                    }
                    j = 16;
                    if (priorityQueue.isEmpty()) {
                        int size = arrayList2.size();
                        for (int i3 = 0; i3 < size; i3++) {
                            nhs nhsVar = (nhs) arrayList2.get(i3);
                            long j4 = nhsVar.c;
                            arrayList.add(new ooi(nhsVar, Memory.peekInt(j4 + 12, false), Memory.peekInt(j4 + 16, false)));
                        }
                        j2 = 12;
                        iArr = null;
                    } else {
                        j2 = 12;
                        int size2 = priorityQueue.size();
                        iArr = new int[size2];
                        int i4 = 0;
                        while (!priorityQueue.isEmpty()) {
                            nhs nhsVar2 = (nhs) priorityQueue.poll();
                            if (nhsVar2 != null) {
                                iArr[i4] = Memory.peekInt(nhsVar2.c + 12, false);
                                arrayList.add(new ooi(nhsVar2, Memory.peekInt(r13, false) + i4, 1L));
                                i4++;
                            }
                        }
                        if (i4 < size2) {
                            iArr = Arrays.copyOf(iArr, i4);
                        }
                        int size3 = arrayList2.size();
                        for (int i5 = 0; i5 < size3; i5++) {
                            nhs nhsVar3 = (nhs) arrayList2.get(i5);
                            long j5 = nhsVar3.c;
                            oal eb = thd.eb(Memory.peekInt(j5 + 12, false), Memory.peekInt(j5 + 16, false), iArr, false);
                            arrayList.add(new ooi(nhsVar3, eb.a, eb.b));
                        }
                    }
                }
                if (iArr != null && iArr.length != 0) {
                    ajkr createBuilder = atrp.a.createBuilder();
                    String aq = a.aq(h, iArr);
                    createBuilder.copyOnWrite();
                    atrp atrpVar = (atrp) createBuilder.instance;
                    aq.getClass();
                    atrpVar.b |= 1;
                    atrpVar.c = aq;
                    long j6 = 8;
                    if ((Memory.peekByte(((mlr) napVar).c + 8) & 2) != 0) {
                        float intBitsToFloat = Float.intBitsToFloat(Memory.peekInt(((nhy) napVar).c + j2, false));
                        createBuilder.copyOnWrite();
                        atrp atrpVar2 = (atrp) createBuilder.instance;
                        atrpVar2.b |= 2;
                        atrpVar2.d = intBitsToFloat;
                    }
                    if (napVar.i() && (cs2 = a.cs(napVar.o() - 1)) != 0) {
                        createBuilder.copyOnWrite();
                        atrp atrpVar3 = (atrp) createBuilder.instance;
                        atrpVar3.e = cs2 - 1;
                        atrpVar3.b |= 4;
                    }
                    if (napVar.k() && (ap = aiql.ap(napVar.m() - 1)) != 0) {
                        createBuilder.copyOnWrite();
                        atrp atrpVar4 = (atrp) createBuilder.instance;
                        atrpVar4.f = ap - 1;
                        atrpVar4.b |= 8;
                    }
                    if (napVar.b() > 0) {
                        if (napVar.b() == 0) {
                            f5 = ahsj.a;
                            z = true;
                            j3 = 8;
                        } else {
                            int b = napVar.b();
                            ahxw.bi(b, "expectedSize");
                            ahmz ahmzVar = new ahmz(b);
                            int i6 = 0;
                            while (i6 < napVar.b()) {
                                nia r = napVar.r(i6);
                                ajkt ajktVar = (ajkt) ((atrq) ajkz.parseFrom(atrq.a, r.c())).toBuilder();
                                long j7 = r.c;
                                long j8 = j6;
                                long j9 = j7 + j2;
                                int i7 = i;
                                int peekInt = Memory.peekInt(j9, z2);
                                long j10 = j7 + j;
                                boolean z4 = z3;
                                int peekInt2 = Memory.peekInt(j10, z2);
                                if (iArr.length > 0) {
                                    oal eb2 = thd.eb(Memory.peekInt(j9, false), Memory.peekInt(j10, false), iArr, false);
                                    peekInt = eb2.a;
                                    peekInt2 = eb2.b;
                                }
                                ajktVar.copyOnWrite();
                                atrq atrqVar = (atrq) ajktVar.instance;
                                atrqVar.b |= 1;
                                atrqVar.c = peekInt;
                                if ((Memory.peekByte(r.c + j8) & 2) != 0) {
                                    ajktVar.copyOnWrite();
                                    atrq atrqVar2 = (atrq) ajktVar.instance;
                                    atrqVar2.b |= 2;
                                    atrqVar2.d = peekInt2;
                                }
                                ahmzVar.g((atrq) ajktVar.build());
                                i6++;
                                j6 = j8;
                                i = i7;
                                z3 = z4;
                                z2 = false;
                            }
                            z = z3;
                            j3 = j6;
                            f5 = ahmzVar.f();
                        }
                        createBuilder.copyOnWrite();
                        atrp atrpVar5 = (atrp) createBuilder.instance;
                        atrpVar5.a();
                        ajje.addAll(f5, atrpVar5.g);
                    } else {
                        z = true;
                        j3 = 8;
                    }
                    if (napVar.g() > 0) {
                        if (napVar.g() == 0) {
                            f4 = ahsj.a;
                        } else {
                            int g = napVar.g();
                            ahxw.bi(g, "expectedSize");
                            ahmz ahmzVar2 = new ahmz(g);
                            int i8 = 0;
                            while (i8 < napVar.g()) {
                                niw L = ((nhy) napVar).L(i8);
                                long j11 = L.c;
                                long j12 = j11 + j2;
                                int peekInt3 = Memory.peekInt(j12, false);
                                long j13 = j11 + j;
                                int peekInt4 = Memory.peekInt(j13, false);
                                if (iArr.length > 0) {
                                    oal eb3 = thd.eb(Memory.peekInt(j12, false), Memory.peekInt(j13, false), iArr, z);
                                    peekInt3 = eb3.a;
                                    peekInt4 = eb3.b;
                                }
                                ajkr builder = ((atrv) ajkz.parseFrom(atrv.a, L.c())).toBuilder();
                                builder.copyOnWrite();
                                atrv atrvVar = (atrv) builder.instance;
                                atrvVar.b |= 1;
                                atrvVar.e = peekInt3;
                                if ((Memory.peekByte(L.c + j3) & 2) != 0) {
                                    builder.copyOnWrite();
                                    atrv atrvVar2 = (atrv) builder.instance;
                                    atrvVar2.b |= 2;
                                    atrvVar2.f = peekInt4;
                                }
                                ahmzVar2.g((atrv) builder.build());
                                i8++;
                                z = true;
                            }
                            f4 = ahmzVar2.f();
                        }
                        createBuilder.cM(f4);
                    }
                    if (napVar.f() > 0) {
                        if (napVar.f() == 0) {
                            f3 = ahsj.a;
                        } else {
                            int f6 = napVar.f();
                            ahxw.bi(f6, "expectedSize");
                            ahmz ahmzVar3 = new ahmz(f6);
                            for (int i9 = 0; i9 < napVar.f(); i9++) {
                                nit u = napVar.u(i9);
                                long j14 = u.c;
                                long j15 = j14 + j2;
                                int peekInt5 = Memory.peekInt(j15, false);
                                long j16 = j14 + j;
                                int peekInt6 = Memory.peekInt(j16, false);
                                if (iArr.length > 0) {
                                    oal eb4 = thd.eb(Memory.peekInt(j15, false), Memory.peekInt(j16, false), iArr, true);
                                    peekInt5 = eb4.a;
                                    peekInt6 = eb4.b;
                                }
                                ajkr builder2 = ((atru) ajkz.parseFrom(atru.a, u.c(), ExtensionRegistryLite.getGeneratedRegistry())).toBuilder();
                                builder2.copyOnWrite();
                                atru atruVar = (atru) builder2.instance;
                                atruVar.b |= 1;
                                atruVar.c = peekInt5;
                                builder2.copyOnWrite();
                                atru atruVar2 = (atru) builder2.instance;
                                atruVar2.b |= 2;
                                atruVar2.d = peekInt6;
                                ahmzVar3.g((atru) builder2.build());
                            }
                            f3 = ahmzVar3.f();
                        }
                        createBuilder.copyOnWrite();
                        atrp atrpVar6 = (atrp) createBuilder.instance;
                        ajlq ajlqVar = atrpVar6.n;
                        if (!ajlqVar.e()) {
                            atrpVar6.n = ajkz.mutableCopy(ajlqVar);
                        }
                        ajje.addAll(f3, atrpVar6.n);
                    }
                    if (napVar.a() > 0) {
                        a.ao(arrayList);
                        if (arrayList.isEmpty()) {
                            f2 = ahsj.a;
                        } else {
                            int size4 = arrayList.size();
                            ahxw.bi(size4, "expectedSize");
                            ahmz ahmzVar4 = new ahmz(size4);
                            for (int i10 = 0; i10 < arrayList.size(); i10++) {
                                ooi ooiVar = (ooi) arrayList.get(i10);
                                ajkt ajktVar2 = (ajkt) atro.a.createBuilder();
                                Object obj = ooiVar.a;
                                int i11 = ((oal) obj).a;
                                ajktVar2.copyOnWrite();
                                atro atroVar = (atro) ajktVar2.instance;
                                atroVar.b |= 1;
                                atroVar.c = i11;
                                int i12 = ((oal) obj).b;
                                ajktVar2.copyOnWrite();
                                atro atroVar2 = (atro) ajktVar2.instance;
                                atroVar2.b |= 2;
                                atroVar2.d = i12;
                                Object obj2 = ooiVar.b;
                                int bW = a.bW(((nhs) obj2).H() - 1);
                                if (bW != 0) {
                                    ajktVar2.copyOnWrite();
                                    atro atroVar3 = (atro) ajktVar2.instance;
                                    atroVar3.f = bW - 1;
                                    atroVar3.b |= 8;
                                }
                                if (((nhs) obj2).G()) {
                                    attx attxVar = (attx) ajkz.parseFrom(attx.a, ((nhs) obj2).F().c());
                                    ajktVar2.copyOnWrite();
                                    atro atroVar4 = (atro) ajktVar2.instance;
                                    attxVar.getClass();
                                    atroVar4.e = attxVar;
                                    atroVar4.b |= 4;
                                }
                                ahmzVar4.g((atro) ajktVar2.build());
                            }
                            f2 = ahmzVar4.f();
                        }
                        createBuilder.copyOnWrite();
                        atrp atrpVar7 = (atrp) createBuilder.instance;
                        ajlq ajlqVar2 = atrpVar7.j;
                        if (!ajlqVar2.e()) {
                            atrpVar7.j = ajkz.mutableCopy(ajlqVar2);
                        }
                        ajje.addAll(f2, atrpVar7.j);
                    }
                    long j17 = ((mlr) napVar).c + j3;
                    if ((Memory.peekByte(j17) & 16) != 0) {
                        boolean z5 = (Memory.peekByte(j17) & 16) == 0 || Memory.peekByte(((nhy) napVar).c + 10) != 0;
                        createBuilder.copyOnWrite();
                        atrp atrpVar8 = (atrp) createBuilder.instance;
                        atrpVar8.b |= 16;
                        atrpVar8.i = z5;
                    }
                    if ((Memory.peekByte(((mlr) napVar).c + j3) & 32) != 0 && (cs = a.cs(napVar.p() - 1)) != 0) {
                        createBuilder.copyOnWrite();
                        atrp atrpVar9 = (atrp) createBuilder.instance;
                        atrpVar9.k = cs - 1;
                        atrpVar9.b |= 32;
                    }
                    if (napVar.d() > 0) {
                        if (napVar.d() == 0) {
                            f = ahsj.a;
                        } else {
                            int d = napVar.d();
                            ahxw.bi(d, "expectedSize");
                            ahmz ahmzVar5 = new ahmz(d);
                            for (int i13 = 0; i13 < napVar.d(); i13++) {
                                nic s = napVar.s(i13);
                                ajkr builder3 = ((atrr) ajkz.parseFrom(atrr.a, s.c())).toBuilder();
                                if (s.F()) {
                                    mlr G = s.G();
                                    mlm mlmVar = neg.W;
                                    if (G.aJ(mlmVar)) {
                                        neg negVar = (neg) s.G().ao(mlmVar);
                                        int i14 = negVar.i();
                                        int h2 = negVar.h();
                                        if (iArr.length > 0) {
                                            oal eb5 = thd.eb(negVar.i(), negVar.h(), iArr, false);
                                            i14 = eb5.a;
                                            h2 = eb5.b;
                                        }
                                        ajkr builder4 = ((atul) ajkz.parseFrom(atul.a, negVar.c())).toBuilder();
                                        builder4.copyOnWrite();
                                        atul atulVar = (atul) builder4.instance;
                                        atulVar.c |= 1;
                                        atulVar.d = i14;
                                        builder4.copyOnWrite();
                                        atul atulVar2 = (atul) builder4.instance;
                                        atulVar2.c |= 2;
                                        atulVar2.e = h2;
                                        atul atulVar3 = (atul) builder4.build();
                                        ajkt ajktVar3 = (ajkt) atrx.a.createBuilder();
                                        ajktVar3.e(atul.b, atulVar3);
                                        builder3.copyOnWrite();
                                        atrr atrrVar = (atrr) builder3.instance;
                                        atrx atrxVar = (atrx) ajktVar3.build();
                                        atrxVar.getClass();
                                        atrrVar.c = atrxVar;
                                        atrrVar.b |= 1;
                                    }
                                }
                                ahmzVar5.g((atrr) builder3.build());
                            }
                            f = ahmzVar5.f();
                        }
                        createBuilder.copyOnWrite();
                        atrp atrpVar10 = (atrp) createBuilder.instance;
                        ajlq ajlqVar3 = atrpVar10.l;
                        if (!ajlqVar3.e()) {
                            atrpVar10.l = ajkz.mutableCopy(ajlqVar3);
                        }
                        ajje.addAll(f, atrpVar10.l);
                    }
                    if (napVar.l()) {
                        ajkr createBuilder2 = atrs.a.createBuilder();
                        int bU = a.bU(Memory.peekInt(napVar.t().c + j, false));
                        if (bU == 0) {
                            bU = 1;
                        }
                        int bU2 = a.bU(bU - 1);
                        if (bU2 != 0) {
                            createBuilder2.copyOnWrite();
                            atrs atrsVar = (atrs) createBuilder2.instance;
                            atrsVar.d = bU2 - 1;
                            atrsVar.b |= 2;
                        }
                        float intBitsToFloat2 = Float.intBitsToFloat(Memory.peekInt(napVar.t().c + j2, false));
                        createBuilder2.copyOnWrite();
                        atrs atrsVar2 = (atrs) createBuilder2.instance;
                        atrsVar2.b |= 1;
                        atrsVar2.c = intBitsToFloat2;
                        createBuilder.copyOnWrite();
                        atrp atrpVar11 = (atrp) createBuilder.instance;
                        atrs atrsVar3 = (atrs) createBuilder2.build();
                        atrsVar3.getClass();
                        atrpVar11.m = atrsVar3;
                        atrpVar11.b |= 64;
                    }
                    byte[] byteArray = ((atrp) createBuilder.build()).toByteArray();
                    nhu nhuVar = new nhu();
                    nhuVar.ay(byteArray);
                    return nhuVar;
                }
            }
        } catch (ajlx e) {
            nvsVar.f(atsj.LOG_TYPE_INTERNAL_ERROR, nucVar, e, "Failed to adjust text spans", new Object[0]);
        }
        return napVar;
    }

    public static IntersectionCriteria x(mlr mlrVar) {
        float intBitsToFloat = Float.intBitsToFloat(Memory.peekInt(mlrVar.c + 12, false));
        int bU = a.bU(Memory.peekInt(mlrVar.c + 16, false));
        return new IntersectionCriteria(intBitsToFloat, bU == 0 || bU != 3);
    }

    public static boolean y(mlr mlrVar) {
        long j = mlrVar.c + 8;
        return ((Memory.peekByte(j) & 1) == 0 && (Memory.peekByte(j) & 2) == 0) ? false : true;
    }

    public static boolean z(mlr mlrVar) {
        long j = mlrVar.c + 8;
        return ((Memory.peekByte(j) & 1) == 0 && (Memory.peekByte(j) & 2) == 0) ? false : true;
    }

    public final CommandOuterClass$Command A() {
        Object obj = this.a;
        ((FutureTask) obj).run();
        try {
            return (CommandOuterClass$Command) ((FutureTask) obj).get();
        } catch (InterruptedException e) {
            throw new nvt("CommandFuture interrupted", e);
        } catch (ExecutionException e2) {
            throw new nvt("CommandFuture failed", e2);
        }
    }

    public final boolean C(atuf atufVar) {
        ahnz ahnzVar = (ahnz) this.a;
        return ahnzVar.isEmpty() || ahnzVar.contains(atufVar);
    }

    public final boolean D(Iterable iterable) {
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            if (C((atuf) it.next())) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, nvs] */
    public final oog E(mlr mlrVar, nuc nucVar) {
        return new oog(mlrVar, this.a, nucVar);
    }

    public final ztb F(String str) {
        return (ztb) ((ConcurrentHashMap) this.a).get(str);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    public final boolean G() {
        return !this.a.isEmpty();
    }

    /* JADX WARN: Type inference failed for: r6v1, types: [java.lang.Object, java.util.Map] */
    public final void H(String str, int i, long j, Duration duration, int i2) {
        this.a.put(str, new ztb(i, j, duration, i2));
    }

    public final boolean I(wuq wuqVar, wuw wuwVar) {
        return ae(wuqVar, wuwVar) == zpk.ENABLED;
    }

    public final boolean J(wuq wuqVar, wuw wuwVar, zis zisVar) {
        zpk ae = ae(wuqVar, wuwVar);
        zisVar.m("pcmp", ae.f);
        zxh zxhVar = zxh.ABR;
        if (ae == zpk.ENABLED) {
            return true;
        }
        if (((zxc) this.a).m.m(3, 45637332L)) {
            wuqVar.i = true;
        }
        return false;
    }

    public final void K() {
        aabi aabiVar;
        aabj aabjVar = af().b.l;
        if (aabjVar instanceof aaat) {
            aabj aabjVar2 = ((aaat) aabjVar).d;
            if (aabjVar2 instanceof aaak) {
                aaak aaakVar = (aaak) aabjVar2;
                SurfaceView surfaceView = aaakVar.i;
                if (surfaceView == null) {
                    aaakVar.F(!aaakVar.t);
                    return;
                }
                Surface surface = surfaceView.getHolder().getSurface();
                if (surface == null || !surface.isValid() || (aabiVar = aaakVar.c) == null) {
                    return;
                }
                aabiVar.d();
            }
        }
    }

    public final void L() {
        af().q();
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x005b, code lost:
    
        if (r13 != false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x00ea, code lost:
    
        if (r1 != false) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x00ec, code lost:
    
        r1 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:?, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x00cc, code lost:
    
        if (r6 == false) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x00e8, code lost:
    
        if (r0 == null) goto L59;
     */
    /* JADX WARN: Removed duplicated region for block: B:56:0x00b4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void M(long j) {
        SurfaceControl surfaceControl;
        SurfaceView surfaceView;
        SurfaceControl surfaceControl2;
        SurfaceControl surfaceControl3;
        boolean isValid;
        SurfaceControl surfaceControl4;
        SurfaceControl surfaceControl5;
        boolean isValid2;
        SurfaceControl surfaceControl6;
        zma af = af();
        aabj aabjVar = af.b.l;
        if (!(aabjVar instanceof aaat)) {
            return;
        }
        boolean bi = af.d.bi();
        boolean u = af.u();
        aabj aabjVar2 = ((aaat) aabjVar).d;
        if (aabjVar2 instanceof aaak) {
            aaak aaakVar = (aaak) aabjVar2;
            zzm zzmVar = aaakVar.f;
            boolean z = true;
            if (zzmVar.bi()) {
                long j2 = aaakVar.g.get();
                if (j != j2) {
                    SurfaceHolder surfaceHolder = aaakVar.j;
                    Surface surface = surfaceHolder != null ? surfaceHolder.getSurface() : null;
                    boolean z2 = aaakVar.q && surface != null && surface.isValid();
                    aabi aabiVar = aaakVar.c;
                    if (aabiVar instanceof aaaj) {
                        ((aaaj) aabiVar).o(true, j, j2, z2);
                    }
                }
            }
            if (aaakVar.q) {
                if (zzmVar.ff()) {
                    TextureView textureView = aaakVar.n;
                    if (textureView != null) {
                        aaakVar.bringChildToFront(aaakVar.i);
                        aaakVar.bringChildToFront(aaakVar.e);
                        textureView.setAlpha(0.0f);
                    }
                    aaakVar.q = false;
                    if (aaakVar.u != null) {
                        aaakVar.J();
                    }
                } else {
                    if (Build.VERSION.SDK_INT >= 29) {
                        SurfaceControl.Transaction transaction = new SurfaceControl.Transaction();
                        surfaceControl = aaakVar.i.getSurfaceControl();
                        if (surfaceControl != null) {
                            surfaceControl5 = aaakVar.i.getSurfaceControl();
                            isValid2 = surfaceControl5.isValid();
                            if (isValid2) {
                                surfaceControl6 = aaakVar.i.getSurfaceControl();
                                transaction.setAlpha(surfaceControl6, 1.0f);
                                surfaceView = aaakVar.l;
                                if (surfaceView != null) {
                                    surfaceControl2 = surfaceView.getSurfaceControl();
                                    if (surfaceControl2 != null) {
                                        surfaceControl3 = surfaceView.getSurfaceControl();
                                        isValid = surfaceControl3.isValid();
                                        if (isValid) {
                                            surfaceControl4 = surfaceView.getSurfaceControl();
                                            transaction.setAlpha(surfaceControl4, 0.0f);
                                            transaction.apply();
                                        }
                                    }
                                }
                            }
                        }
                        z = false;
                        surfaceView = aaakVar.l;
                        if (surfaceView != null) {
                        }
                    } else {
                        aaakVar.i.setAlpha(1.0f);
                        SurfaceView surfaceView2 = aaakVar.l;
                        if (surfaceView2 != null) {
                            surfaceView2.setAlpha(0.0f);
                        }
                    }
                    aaakVar.q = false;
                    if (aaakVar.u != null) {
                        aaakVar.J();
                    }
                }
            }
            kbq kbqVar = af.i;
            if (kbqVar != null) {
                bvl c = af.e.c(kbqVar);
                c.g(10102);
                if (bi || u) {
                    c.f(Boolean.FALSE);
                }
                c.e();
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x006f, code lost:
    
        if (r12 != false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0109, code lost:
    
        if (r15 == false) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x0125, code lost:
    
        if (r0 != null) goto L81;
     */
    /* JADX WARN: Removed duplicated region for block: B:66:0x00f3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void N(long j) {
        boolean z;
        kbq kbqVar;
        boolean z2;
        SurfaceControl surfaceControl;
        SurfaceControl surfaceControl2;
        boolean isValid;
        SurfaceControl surfaceControl3;
        SurfaceControl surfaceControl4;
        SurfaceControl surfaceControl5;
        boolean isValid2;
        SurfaceControl surfaceControl6;
        TextureView textureView;
        TextureView textureView2;
        zma af = af();
        aabj aabjVar = af.b.l;
        if (aabjVar instanceof aaat) {
            boolean bi = af.d.bi();
            boolean u = af.u();
            aabj aabjVar2 = ((aaat) aabjVar).d;
            boolean z3 = false;
            if (aabjVar2 instanceof aaak) {
                aaak aaakVar = (aaak) aabjVar2;
                if (aaakVar.K()) {
                    zzm zzmVar = aaakVar.f;
                    if (zzmVar.bi()) {
                        long j2 = aaakVar.h.get();
                        if (j != j2) {
                            SurfaceHolder surfaceHolder = aaakVar.m;
                            Surface surface = surfaceHolder != null ? surfaceHolder.getSurface() : null;
                            boolean z4 = !aaakVar.q && ((surface != null && surface.isValid()) || ((textureView2 = aaakVar.n) != null && textureView2.isAvailable()));
                            aabi aabiVar = aaakVar.c;
                            if (aabiVar instanceof aaaj) {
                                ((aaaj) aabiVar).o(false, j, j2, z4);
                            }
                        }
                    }
                    if (aaakVar.K()) {
                        if (aaakVar.q) {
                            if (zzmVar.ff() && (textureView = aaakVar.n) != null) {
                                textureView.setAlpha(1.0f);
                                aaakVar.bringChildToFront(aaakVar.n);
                                View view = aaakVar.e;
                                if (view.getVisibility() == 0) {
                                    aaakVar.bringChildToFront(view);
                                }
                            }
                        } else if (zzmVar.ff()) {
                            TextureView textureView3 = aaakVar.n;
                            if (textureView3 != null) {
                                aaakVar.bringChildToFront(textureView3);
                                View view2 = aaakVar.e;
                                if (view2.getVisibility() == 0) {
                                    aaakVar.bringChildToFront(view2);
                                }
                                textureView3.setAlpha(1.0f);
                            }
                            aaakVar.q = true;
                            if (aaakVar.u != null) {
                                aaakVar.J();
                            }
                        } else {
                            if (Build.VERSION.SDK_INT >= 29) {
                                SurfaceControl.Transaction transaction = new SurfaceControl.Transaction();
                                SurfaceView surfaceView = aaakVar.l;
                                if (surfaceView != null) {
                                    surfaceControl4 = surfaceView.getSurfaceControl();
                                    if (surfaceControl4 != null) {
                                        surfaceControl5 = surfaceView.getSurfaceControl();
                                        isValid2 = surfaceControl5.isValid();
                                        if (isValid2) {
                                            surfaceControl6 = surfaceView.getSurfaceControl();
                                            transaction.setAlpha(surfaceControl6, 1.0f);
                                            z2 = true;
                                            surfaceControl = aaakVar.i.getSurfaceControl();
                                            if (surfaceControl != null) {
                                                surfaceControl2 = aaakVar.i.getSurfaceControl();
                                                isValid = surfaceControl2.isValid();
                                                if (isValid) {
                                                    surfaceControl3 = aaakVar.i.getSurfaceControl();
                                                    transaction.setAlpha(surfaceControl3, 0.0f);
                                                    transaction.apply();
                                                }
                                            }
                                        }
                                    }
                                }
                                z2 = false;
                                surfaceControl = aaakVar.i.getSurfaceControl();
                                if (surfaceControl != null) {
                                }
                            } else {
                                SurfaceView surfaceView2 = aaakVar.l;
                                if (surfaceView2 != null) {
                                    surfaceView2.setAlpha(1.0f);
                                }
                                aaakVar.i.setAlpha(0.0f);
                            }
                            aaakVar.q = true;
                            if (aaakVar.u != null) {
                                aaakVar.J();
                            }
                        }
                    }
                    z = true;
                }
                z = false;
            }
            if (!bi && !u) {
                z3 = true;
            }
            if ((z || z3) && (kbqVar = af.i) != null) {
                bvl c = af.e.c(kbqVar);
                c.g(10102);
                if (bi || u) {
                    c.f(Boolean.TRUE);
                }
                c.e();
            }
        }
    }

    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, zuf] */
    public final void O(Object obj, Throwable th) {
        ?? r3 = this.a;
        if (r3 != 0) {
            aair aairVar = "ANDROID_EXOPLAYER_V2".equals("ANDROID_EXOPLAYER_V2") ? aair.c : "ANDROID_EXOPLAYER_V2".equals("PLATYPUS") ? aair.d : null;
            if (aairVar != null) {
                if (th == null) {
                    th = null;
                }
                r3.j(aairVar, (Surface) obj, (Exception) th);
            }
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [axpa, java.lang.Object] */
    public final zcw P(zde zdeVar, bpz bpzVar) {
        zdeVar.getClass();
        zzm zzmVar = (zzm) this.a.jg();
        zzmVar.getClass();
        return new zcw(bpzVar, zzmVar);
    }

    public final String Q() {
        String str;
        WifiInfo c;
        tnm tnmVar = (tnm) this.a;
        if (tnmVar.k(1)) {
            String[] strArr = {"", "", ""};
            twv twvVar = tnmVar.c;
            NetworkInfo b = twvVar.b();
            if (b != null && b.isConnected()) {
                strArr[0] = b.getTypeName();
                strArr[1] = b.getSubtypeName();
                if (b.getType() == 1 && (c = twvVar.c()) != null) {
                    strArr[2] = c.getSSID();
                }
            }
            str = strArr[2];
        } else {
            str = "<unknown ssid>";
        }
        str.getClass();
        return str;
    }

    public final InetAddress R() {
        WifiInfo wifiInfo = (WifiInfo) ahhs.h(((tnm) this.a).c.c()).f();
        if (wifiInfo == null) {
            return null;
        }
        int ipAddress = wifiInfo.getIpAddress();
        return InetAddress.getByAddress(new byte[]{(byte) ipAddress, (byte) (ipAddress >> 8), (byte) (ipAddress >> 16), (byte) (ipAddress >> 24)});
    }

    public final boolean S() {
        return ((tnm) this.a).j();
    }

    public final boolean T(int i) {
        int i2 = i - 1;
        if (i2 == 1 || i2 == 2) {
            tnm tnmVar = (tnm) this.a;
            return tnmVar.j() && (tnmVar.k(1) || tnmVar.k(9));
        }
        if (i2 == 3 || i2 == 5) {
            return ((tnm) this.a).j();
        }
        throw new IllegalStateException(a.cB(i2, "illegal sessionType: "));
    }

    public final top U() {
        List list;
        Object obj;
        InetAddress R = R();
        if (R == null) {
            return null;
        }
        twv twvVar = ((tnm) this.a).c;
        if (twvVar.f()) {
            list = twv.g();
        } else {
            if (twvVar.h) {
                twvVar.g = twv.g();
                twvVar.h = false;
            }
            list = twvVar.g;
        }
        list.getClass();
        Iterator it = list.iterator();
        loop0: while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            top topVar = (top) obj;
            topVar.getClass();
            axvi axviVar = new axvi(new axvj(new axvr(new ypv(topVar.c(), null), 1), true, ypw.a));
            while (axviVar.hasNext()) {
                if (axtx.c(R, (Inet4Address) axviVar.next())) {
                    break loop0;
                }
            }
        }
        return (top) obj;
    }

    public final boolean V(dat datVar) {
        return (datVar.k() || datVar.o == 3 || datVar.j() || !datVar.h || !datVar.p((dao) this.a)) ? false : true;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [axpa, java.lang.Object] */
    public final xum W(String str) {
        ((Context) this.a.jg()).getClass();
        return new xum(str);
    }

    public final boolean X(amst amstVar) {
        return ((xqr) this.a).b(amstVar);
    }

    public final void Y(amst amstVar, long j) {
        ((xqr) this.a).c(amstVar, j);
    }

    public final void Z(amst amstVar, aamo aamoVar) {
        ((xqr) this.a).i(amstVar, aamoVar);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [axpa, java.lang.Object] */
    public final ahfa aa() {
        Object jg = this.a.jg();
        jg.getClass();
        return new ahfa(jg);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.List] */
    public final synchronized void ab(hgb hgbVar) {
        this.a.add(hgbVar);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.List] */
    public final synchronized void ac(hgb hgbVar) {
        this.a.remove(hgbVar);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, ooz] */
    public final ListenableFuture b(ahhs ahhsVar) {
        if (ahhsVar.g()) {
            return oqf.d(ahhsVar.c().d()).e(new ibo(14), MoreExecutors.directExecutor());
        }
        if (!a(((Random) this.a).nextLong())) {
            return new aiht(ahgb.a);
        }
        ajkr createBuilder = aidy.a.createBuilder();
        createBuilder.copyOnWrite();
        aidy aidyVar = (aidy) createBuilder.instance;
        aidyVar.b |= 1;
        aidyVar.c = false;
        aidy aidyVar2 = (aidy) createBuilder.build();
        aidyVar2.getClass();
        return new aiht(new ahhx(aidyVar2));
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [ahio, java.lang.Object] */
    public final oki c() {
        return (oki) this.a.jg();
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, mif] */
    public final long d() {
        return this.a.f().toEpochMilli();
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, mif] */
    public final long e() {
        return this.a.c();
    }

    public final auon f(dqb dqbVar) {
        auon auonVar = null;
        if (dqbVar != null) {
            auoj auojVar = new auoj();
            auojVar.F();
            auojVar.aD(8, 1);
            auojVar.aA(9, true);
            dpz dpzVar = dqbVar.a;
            int i = 3;
            int i2 = dpzVar == dpz.a ? 2 : dpzVar == dpz.b ? 3 : 1;
            auojVar.F();
            auojVar.aD(8, 2);
            auojVar.aF(12, i2 - 1);
            if (!dqbVar.c()) {
                i = 2;
            } else if (dqbVar.b() != dpy.a) {
                i = dqbVar.b() == dpy.b ? 4 : 1;
            }
            auojVar.F();
            auojVar.aD(8, 4);
            auojVar.aF(16, i - 1);
            Rect a = dqbVar.a();
            aulx aulxVar = new aulx();
            autu autuVar = new autu((byte[]) null);
            DisplayMetrics displayMetrics = (DisplayMetrics) this.a;
            autuVar.H(ad(displayMetrics, a.top));
            mlr I = autuVar.I();
            if (I != aulxVar.i) {
                aulxVar.i = I;
                aulxVar.e = true;
            }
            autu autuVar2 = new autu((byte[]) null);
            autuVar2.H(ad(displayMetrics, a.left));
            mlr I2 = autuVar2.I();
            if (I2 != aulxVar.m) {
                aulxVar.m = I2;
                aulxVar.g = true;
            }
            autu autuVar3 = new autu((byte[]) null);
            autuVar3.H(ad(displayMetrics, a.bottom));
            mlr I3 = autuVar3.I();
            if (I3 != aulxVar.k) {
                aulxVar.k = I3;
                aulxVar.f = true;
            }
            autu autuVar4 = new autu((byte[]) null);
            autuVar4.H(ad(displayMetrics, a.right));
            mlr I4 = autuVar4.I();
            if (I4 != aulxVar.n) {
                aulxVar.n = I4;
                aulxVar.h = true;
            }
            if (aulxVar.d) {
                aulxVar.ax();
            } else {
                aulxVar.d = true;
            }
            auma aumaVar = new auma(aulxVar.b);
            if (aulxVar.i != null) {
                aumaVar.i = aulxVar.i;
                aumaVar.e = aulxVar.e;
            }
            if (aulxVar.j != null) {
                aumaVar.j = aulxVar.j;
            }
            if (aulxVar.k != null) {
                aumaVar.k = aulxVar.k;
                aumaVar.f = aulxVar.f;
            }
            if (aulxVar.l != null) {
                aumaVar.l = aulxVar.l;
            }
            if (aulxVar.m != null) {
                aumaVar.m = aulxVar.m;
                aumaVar.g = aulxVar.g;
            }
            if (aulxVar.n != null) {
                aumaVar.n = aulxVar.n;
                aumaVar.h = aulxVar.h;
            }
            mlr mlrVar = aulxVar.o;
            mlr mlrVar2 = aulxVar.p;
            mlr mlrVar3 = aulxVar.q;
            aumaVar.n();
            if (aumaVar != auojVar.f) {
                auojVar.f = aumaVar;
                auojVar.e = true;
            }
            if (auojVar.d) {
                auojVar.ax();
            } else {
                auojVar.d = true;
            }
            auonVar = new auon(auojVar.b);
            if (auojVar.f != null) {
                auonVar.f = auojVar.f;
                auonVar.e = auojVar.e;
            }
            auonVar.G();
        }
        return auonVar;
    }

    public final ListenableFuture g(Callable callable, Executor executor) {
        long j = agza.a;
        return ((aihm) this.a).a(new aifz(agwj.d(false), callable, 1), executor);
    }

    public final ListenableFuture h(aifx aifxVar, Executor executor) {
        long j = agza.a;
        return ((aihm) this.a).b(new agyw(agwj.d(false), aifxVar, 0), executor);
    }

    public final ListenableFuture i(Callable callable, Executor executor) {
        long j = agza.a;
        aifz aifzVar = new aifz(agwj.d(false), callable, 1);
        executor.getClass();
        return ((avtb) ((aixo) this.a).b).d(new aigy(aifzVar), executor);
    }

    public final ListenableFuture j(aifx aifxVar, Executor executor) {
        return ((aixo) this.a).x(aifxVar, executor);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, odc] */
    public final ogw k(int i) {
        return new ogw(i, this.a);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, odc] */
    public final void l(int i, Throwable th) {
        this.a.b(i - 1, -1L, th, null);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, odc] */
    public final void m(int i) {
        this.a.b(i - 1, -1L, null, null);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, odc] */
    public final void n(int i, String str) {
        this.a.b(i - 1, -1L, null, str);
    }

    public final void o(int i, Runnable runnable) {
        try {
            k(i).c();
            runnable.run();
        } finally {
        }
    }

    public final void p(int i, ListenableFuture listenableFuture) {
        ogw k = k(i);
        k.c();
        uig uigVar = new uig(k, 1);
        listenableFuture.addListener(new aihk(listenableFuture, uigVar), MoreExecutors.directExecutor());
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.Set] */
    public final Map q() {
        HashMap hashMap = new HashMap();
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((ogg) it.next()).b(hashMap);
        }
        return hashMap;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.Set] */
    public final Map r() {
        HashMap hashMap = new HashMap();
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((ogg) it.next()).c(hashMap);
        }
        return hashMap;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, nsw] */
    public final fji s(ffx ffxVar, int i) {
        return this.a.a(ffxVar, i);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, nsw] */
    public final Map t(fkt fktVar) {
        return this.a.c(fktVar);
    }

    public oog(Object obj, byte[] bArr) {
        this.a = obj;
    }

    public oog(okf okfVar) {
        this.a = ahxw.bs(new btp(okfVar, 8));
    }

    public oog(tnm tnmVar) {
        tnmVar.getClass();
        this.a = tnmVar;
    }

    public oog(byte[] bArr) {
        this.a = new ArrayList();
    }

    public oog(Context context) {
        this.a = context.getApplicationContext();
    }

    public oog(axpa axpaVar) {
        axpaVar.getClass();
        this.a = axpaVar;
    }

    public oog(Object obj) {
        this.a = obj;
    }

    public oog() {
        this.a = new aixo((byte[]) null);
    }

    public oog(char[] cArr) {
        this.a = new ConcurrentHashMap();
    }

    public oog(Context context, byte[] bArr) {
        this.a = context.getResources().getDisplayMetrics();
    }

    public oog(axpa axpaVar, byte[] bArr) {
        axpaVar.getClass();
        this.a = axpaVar;
    }

    public oog(dao daoVar) {
        daoVar.getClass();
        this.a = daoVar;
    }

    public oog(final mlr mlrVar, final nvs nvsVar, final nuc nucVar) {
        this.a = new FutureTask(new Callable() { // from class: nzw
            @Override // java.util.concurrent.Callable
            public final Object call() {
                return oog.B(mlr.this, nvsVar, nucVar);
            }
        });
    }
}
