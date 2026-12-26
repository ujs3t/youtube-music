package com.google.android.libraries.multiplatform.elements.runtime;

import android.content.ContentProviderClient;
import android.content.res.TypedArray;
import android.drm.DrmManagerClient;
import android.media.MediaDrm;
import android.media.MediaMetadataRetriever;
import android.os.Handler;
import android.os.Looper;
import android.util.Pair;
import android.util.SparseArray;
import android.view.Choreographer;
import android.view.View;
import android.view.ViewGroup;
import app.rive.v1.semantics.SemanticState;
import com.google.android.libraries.elements.adl.UpbArena;
import com.google.android.libraries.elements.adl.UpbMessage;
import com.google.android.libraries.elements.interfaces.ClientDataObservable;
import com.google.android.libraries.multiplatform.elements.ElementsServices;
import com.google.android.libraries.multiplatform.elements.FlagServices;
import com.google.android.libraries.multiplatform.elements.NodeTreeProcessor;
import com.google.android.libraries.multiplatform.elements.NodeViewInterface;
import com.google.android.libraries.multiplatform.elements.paintunit.PaintUnit;
import com.google.android.libraries.multiplatform.elements.paintunit.PaintUnitOwner;
import com.google.android.libraries.multiplatform.elements.runtime.ElementsRuntimeImpl;
import com.google.net.util.proto2api.Status$StatusProto;
import com.google.protobuf.ExtensionRegistryLite;
import defpackage.a;
import defpackage.abos;
import defpackage.aeeh;
import defpackage.agg;
import defpackage.agu;
import defpackage.ahio;
import defpackage.ahir;
import defpackage.ahxw;
import defpackage.ajkz;
import defpackage.ajlx;
import defpackage.ajqi;
import defpackage.atsj;
import defpackage.aujb;
import defpackage.aujk;
import defpackage.ausj;
import defpackage.autn;
import defpackage.autu;
import defpackage.autv;
import defpackage.ays;
import defpackage.hzb;
import defpackage.lld;
import defpackage.mkf;
import defpackage.mlr;
import defpackage.mnu;
import defpackage.oqp;
import defpackage.oqt;
import defpackage.oqx;
import defpackage.ore;
import defpackage.orf;
import defpackage.orn;
import defpackage.otm;
import defpackage.otp;
import defpackage.ovf;
import defpackage.owk;
import defpackage.oyb;
import defpackage.oyf;
import defpackage.pbl;
import defpackage.thd;
import j$.util.function.Consumer$CC;
import java.io.IOException;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Set;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import java.util.function.Consumer;
import libcore.io.Memory;

/* compiled from: PG */
/* loaded from: classes.dex */
public class ElementsRuntimeImpl implements Choreographer.FrameCallback, oqt, orf {
    public static final /* synthetic */ int m = 0;
    private static final ore n = ore.a;
    private static final long[] o = new long[0];
    private static int p = 0;
    public final long a;
    public final ElementsServices c;
    public oqp i;
    public final RuntimeSharedBuffer j;
    public hzb l;
    private final AtomicBoolean q = new AtomicBoolean();
    private final AtomicBoolean r = new AtomicBoolean();
    private final Set s = new HashSet();
    public final AtomicBoolean b = new AtomicBoolean(false);
    private final Handler t = new Handler(Looper.getMainLooper());
    public final agu d = new agu(5);
    public final agu e = new agu(6);
    public final agu f = new agu(6);
    public final agu g = new agu(6);
    public final agu h = new agu(6);
    public final oyf k = new oyf();

    public ElementsRuntimeImpl(ElementsServices elementsServices) {
        this.c = elementsServices;
        this.i = elementsServices.k();
        long jniCreateRuntime = jniCreateRuntime();
        this.a = jniCreateRuntime;
        this.j = new RuntimeSharedBuffer(jniGetSharedBuffer(jniCreateRuntime));
    }

    public static synchronized int e() {
        int i;
        synchronized (ElementsRuntimeImpl.class) {
            i = p;
            if (i == 0) {
                i = View.generateViewId();
                p = i;
            }
        }
        return i;
    }

    private void handleEvents(long j, int[] iArr, int i, long j2) {
        Object f = f(j, iArr, i);
        if (f instanceof NodeViewInterface) {
            ((NodeViewInterface) f).V();
        } else if (f instanceof PaintUnit) {
            ((PaintUnit) f).H();
        }
    }

    private static native boolean jniAddAnimatingProcessor(long j, long j2);

    public static native void jniAttachNodeTreeProcessor(long j, long j2, boolean z, int i, int i2, int i3, int i4, int i5, int i6);

    private native long jniCreateRuntime();

    private static native void jniDeleteRuntime(long j);

    public static native void jniDetachNodeTreeProcessor(long j, long j2);

    private static native long[] jniGetAndClearAnimatingProcessors(long j);

    private static native long[] jniGetDirtyNodeTreeHandles(long j);

    private static native long jniGetInstanceCount();

    private static native long jniGetSharedBuffer(long j);

    public static native void jniInitializeDesignSystem(long j, int i);

    private static native void jniSetEnableProminenceForGroup(long j, String str, boolean z);

    public static native void jniSetFontScale(long j, float f);

    private static native void jniSetOcclusionEdge(long j, int i, int i2, String str);

    private static native void jniWaitForAllProcessorsToClose(long j);

    public static boolean k(mlr mlrVar) {
        return (mlrVar.aJ(aujb.d) || mlrVar.aJ(autn.d)) ? false : true;
    }

    private static boolean l() {
        abos abosVar = thd.b;
        return false;
    }

    private void logInteractionEvents(long j, long j2, long[] jArr, long[] jArr2, long[] jArr3) {
        NodeTreeProcessor nodeTreeProcessor;
        UpbArena upbArena;
        agu aguVar = this.e;
        synchronized (aguVar) {
            nodeTreeProcessor = (NodeTreeProcessor) aguVar.a(j);
        }
        final ArrayList arrayList = new ArrayList();
        if (nodeTreeProcessor == null) {
            for (int size = arrayList.size(); size < jArr.length; size++) {
                UpbArena.d(jArr2[size]);
            }
        } else {
            try {
                ahio ahioVar = nodeTreeProcessor.n().d;
                if (ahioVar != null) {
                    upbArena = UpbArena.a(j2);
                    for (int i = 0; i < jArr.length; i++) {
                        try {
                            arrayList.add(Pair.create(new mlr(new UpbMessage(jArr[i], ajqi.a, upbArena)), new mlr(mkf.m(jArr3[i], ausj.a, jArr2[i]), (char[][]) null)));
                        } catch (Throwable th) {
                            th = th;
                            for (int size2 = arrayList.size(); size2 < jArr.length; size2++) {
                                UpbArena.d(jArr2[size2]);
                            }
                            if (upbArena == null) {
                                UpbArena.d(j2);
                            }
                            throw th;
                        }
                    }
                    final aeeh aeehVar = (aeeh) ahioVar.jg();
                    final SparseArray k = nodeTreeProcessor.k();
                    if (!arrayList.isEmpty()) {
                        aeehVar.a.y(new Consumer() { // from class: aeeg
                            /* JADX WARN: Removed duplicated region for block: B:110:0x001d A[SYNTHETIC] */
                            /* JADX WARN: Removed duplicated region for block: B:122:0x030b A[SYNTHETIC] */
                            /* JADX WARN: Removed duplicated region for block: B:158:0x01b8 A[SYNTHETIC] */
                            /* JADX WARN: Removed duplicated region for block: B:185:0x001d A[SYNTHETIC] */
                            /* JADX WARN: Removed duplicated region for block: B:43:0x0254  */
                            /* JADX WARN: Removed duplicated region for block: B:78:0x0312 A[SYNTHETIC] */
                            @Override // java.util.function.Consumer
                            /* renamed from: accept */
                            /*
                                Code decompiled incorrectly, please refer to instructions dump.
                            */
                            public final void r(Object obj) {
                                mlr mlrVar;
                                anhj anhjVar;
                                mlm mlmVar;
                                xth c;
                                xth b;
                                xth d;
                                xth xthVar;
                                boolean z;
                                xth xthVar2;
                                xth d2;
                                atej atejVar;
                                ybu ybuVar = (ybu) obj;
                                aeeh aeehVar2 = aeeh.this;
                                UpbArena upbArena2 = (!aeehVar2.c || aeehVar2.d) ? null : new UpbArena();
                                for (Pair pair : arrayList) {
                                    int peekInt = Memory.peekInt(((mlr) pair.first).c + 20, false);
                                    int i2 = peekInt != 0 ? peekInt != 1 ? peekInt != 2 ? peekInt != 3 ? 0 : 4 : 3 : 2 : 1;
                                    if (i2 == 0) {
                                        i2 = 5;
                                    }
                                    SparseArray sparseArray = k;
                                    int i3 = i2 - 1;
                                    if (i3 == 1) {
                                        mlr mlrVar2 = (mlr) pair.first;
                                        mlr mlrVar3 = (mlr) pair.second;
                                        int peekInt2 = Memory.peekInt(mlrVar2.c + 12, false);
                                        if (aeehVar2.d(peekInt2, sparseArray) == null) {
                                            mlm mlmVar2 = atev.d;
                                            if (mlrVar3.aJ(mlmVar2)) {
                                                upbArena2 = aeehVar2.a(upbArena2);
                                                atev atevVar = upbArena2 != null ? (atev) mkf.d(mlrVar3, mlmVar2, upbArena2) : (atev) mlrVar3.ao(mlmVar2);
                                                if (atevVar != null) {
                                                    if (!aeehVar2.i(atevVar)) {
                                                        xthVar = aeehVar2.b(peekInt2, atevVar, sparseArray);
                                                        mlm mlmVar3 = ater.a;
                                                        if (atevVar.aJ(mlmVar3) && (atejVar = (atej) atevVar.ao(mlmVar3)) != null && atejVar.F()) {
                                                            if (xthVar != null) {
                                                                mlm mlmVar4 = aurr.d;
                                                                if (mlrVar3.aJ(mlmVar4)) {
                                                                    upbArena2 = aeehVar2.a(upbArena2);
                                                                    aurr aurrVar = upbArena2 != null ? (aurr) mkf.d(mlrVar3, mlmVar4, upbArena2) : (aurr) mlrVar3.ao(mlmVar4);
                                                                    if (aurrVar != null && !aeehVar2.j(aurrVar)) {
                                                                        xthVar = aeehVar2.c(peekInt2, aurrVar, sparseArray);
                                                                        if (aeeh.h(aurrVar) && xthVar != null) {
                                                                            z = true;
                                                                            if ((Memory.peekByte(aurrVar.c + 8) & 1) != 0) {
                                                                                atej G = aeeh.f(aurrVar).G();
                                                                                int peekInt3 = (G == null || !G.F() || (Memory.peekByte(G.G().c + 8) & 1) == 0) ? -1 : Memory.peekInt(G.G().c + 12, false);
                                                                                if (peekInt3 != -1) {
                                                                                    if (aeeh.g(aurrVar)) {
                                                                                        peekInt2 = Memory.peekInt(aeeh.f(aurrVar).G().G().c + 16, false);
                                                                                    }
                                                                                    xsv xsvVar = aeehVar2.a;
                                                                                    if (aurrVar.f == null) {
                                                                                        xthVar2 = xthVar;
                                                                                        if ((Memory.peekByte(aurrVar.c + 8) & 1) != 0) {
                                                                                            aurrVar.f = aurrVar.aq(aurt.e.b);
                                                                                        } else {
                                                                                            aurrVar.f = "";
                                                                                        }
                                                                                    } else {
                                                                                        xthVar2 = xthVar;
                                                                                    }
                                                                                    xsvVar.j(aurrVar.f, xtj.b(peekInt3), peekInt2);
                                                                                    if (xthVar2 == null) {
                                                                                        long j3 = mlrVar2.c;
                                                                                        if ((Memory.peekByte(j3 + 8) & 2) == 0 || (d2 = aeehVar2.d(Memory.peekInt(j3 + 16, false), sparseArray)) == null) {
                                                                                            xth xthVar3 = aeehVar2.f;
                                                                                            if (xthVar3 != null) {
                                                                                                ybuVar.a(xthVar2, xthVar3);
                                                                                            } else {
                                                                                                Object obj2 = ybuVar.c;
                                                                                                if (obj2 != null) {
                                                                                                    ((xsw) ybuVar.a).h((xtb) obj2, xthVar2.c(), (xul) ybuVar.d);
                                                                                                } else {
                                                                                                    Object obj3 = ybuVar.e;
                                                                                                    if (obj3 != null) {
                                                                                                        ((xsn) obj3).i.add(new rlh(ybuVar, xthVar2, r15));
                                                                                                    }
                                                                                                }
                                                                                            }
                                                                                            ajkr createBuilder = anhj.a.createBuilder();
                                                                                            ajkr createBuilder2 = anhg.a.createBuilder();
                                                                                            createBuilder2.copyOnWrite();
                                                                                            anhg anhgVar = (anhg) createBuilder2.instance;
                                                                                            anhgVar.b |= 1;
                                                                                            anhgVar.c = z;
                                                                                            createBuilder.copyOnWrite();
                                                                                            anhj anhjVar2 = (anhj) createBuilder.instance;
                                                                                            anhg anhgVar2 = (anhg) createBuilder2.build();
                                                                                            anhgVar2.getClass();
                                                                                            anhjVar2.x = anhgVar2;
                                                                                            anhjVar2.d |= 8;
                                                                                            anhj anhjVar3 = (anhj) createBuilder.build();
                                                                                            Object obj4 = ybuVar.c;
                                                                                            if (obj4 != null) {
                                                                                                ((xsw) ybuVar.a).p((xtb) obj4, xthVar2.c(), anhjVar3, (xul) ybuVar.d);
                                                                                            } else {
                                                                                                Object obj5 = ybuVar.e;
                                                                                                if (obj5 != null) {
                                                                                                    ((xsn) obj5).i.add(new cfy(ybuVar, xthVar2, anhjVar3, 15));
                                                                                                }
                                                                                            }
                                                                                        } else {
                                                                                            ybuVar.a(xthVar2, d2);
                                                                                        }
                                                                                    }
                                                                                }
                                                                            }
                                                                            xthVar2 = xthVar;
                                                                            if (xthVar2 == null) {
                                                                            }
                                                                        }
                                                                    }
                                                                }
                                                            }
                                                            z = true;
                                                            xthVar2 = xthVar;
                                                            if (xthVar2 == null) {
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                            xthVar = null;
                                            if (xthVar != null) {
                                            }
                                            z = true;
                                            xthVar2 = xthVar;
                                            if (xthVar2 == null) {
                                            }
                                        }
                                    } else if (i3 == 2) {
                                        mlr mlrVar4 = (mlr) pair.first;
                                        mlr mlrVar5 = (mlr) pair.second;
                                        if (!aeehVar2.d || (d = aeehVar2.d(Memory.peekInt(mlrVar4.c + 12, false), sparseArray)) == null) {
                                            mlm mlmVar5 = atev.d;
                                            if (mlrVar5.aJ(mlmVar5)) {
                                                upbArena2 = aeehVar2.a(upbArena2);
                                                atev atevVar2 = upbArena2 != null ? (atev) mkf.d(mlrVar5, mlmVar5, upbArena2) : (atev) mlrVar5.ao(mlmVar5);
                                                if (atevVar2 != null && !aeehVar2.i(atevVar2) && (b = aeehVar2.b(Memory.peekInt(mlrVar4.c + 12, false), atevVar2, sparseArray)) != null) {
                                                    anhjVar = aeehVar2.k(mlrVar4);
                                                    if (mlrVar4.aK() == 2) {
                                                        ybuVar.c(b, anhjVar);
                                                    } else {
                                                        ybuVar.b(b, anhjVar);
                                                    }
                                                    if (!aeehVar2.e) {
                                                        mlmVar = aurr.d;
                                                        if (mlrVar5.aJ(mlmVar)) {
                                                            upbArena2 = aeehVar2.a(upbArena2);
                                                            aurr aurrVar2 = upbArena2 != null ? (aurr) mkf.d(mlrVar5, mlmVar, upbArena2) : (aurr) mlrVar5.ao(mlmVar);
                                                            if (aurrVar2 != null && !aeehVar2.j(aurrVar2) && (c = aeehVar2.c(Memory.peekInt(mlrVar4.c + 12, false), aurrVar2, sparseArray)) != null) {
                                                                if (anhjVar == null) {
                                                                    anhjVar = aeehVar2.k(mlrVar4);
                                                                }
                                                                if (mlrVar4.aK() == 2) {
                                                                    ybuVar.c(c, anhjVar);
                                                                }
                                                                if (mlrVar4.aK() == 3) {
                                                                    ybuVar.b(c, anhjVar);
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                            anhjVar = null;
                                            mlmVar = aurr.d;
                                            if (mlrVar5.aJ(mlmVar)) {
                                            }
                                        } else {
                                            anhj k2 = aeehVar2.k(mlrVar4);
                                            if (mlrVar4.aK() == 2) {
                                                ybuVar.c(d, k2);
                                            } else if (mlrVar4.aK() == 3) {
                                                ybuVar.b(d, k2);
                                            }
                                        }
                                    } else if (i3 == 3) {
                                        mlr mlrVar6 = (mlr) pair.first;
                                        mlr mlrVar7 = (mlr) pair.second;
                                        int peekInt4 = Memory.peekInt(mlrVar6.c + 44, false);
                                        int i4 = peekInt4 != 0 ? peekInt4 != 1 ? peekInt4 != 2 ? peekInt4 != 3 ? 0 : 4 : 3 : 2 : 1;
                                        if (i4 == 0) {
                                            i4 = 1;
                                        }
                                        if (i4 != 2 && i4 != 4) {
                                            if (i4 == 3) {
                                                i4 = 3;
                                            }
                                        }
                                        mlm mlmVar6 = aurr.d;
                                        if (mlrVar7.aJ(mlmVar6)) {
                                            upbArena2 = aeehVar2.a(upbArena2);
                                            aurr aurrVar3 = upbArena2 != null ? (aurr) mkf.d(mlrVar7, mlmVar6, upbArena2) : (aurr) mlrVar7.ao(mlmVar6);
                                            if (aurrVar3 != null && !aeehVar2.j(aurrVar3)) {
                                                xth c2 = aeehVar2.c(Memory.peekInt(mlrVar6.c + 12, false), aurrVar3, sparseArray);
                                                athk f = aeeh.f(aurrVar3);
                                                if (f.F()) {
                                                    atej G2 = f.G();
                                                    if (G2.d == null && (Memory.peekByte(G2.c + 8) & 4) != 0) {
                                                        G2.d = new mlr(G2.ap(true == atej.a ? 48 : 20, atdn.a));
                                                    }
                                                    mlrVar = G2.d == null ? atdm.a : G2.d;
                                                } else {
                                                    mlrVar = null;
                                                }
                                                if (c2 != null) {
                                                    int i5 = i4 - 1;
                                                    if (i5 != 1) {
                                                        if (i5 != 2) {
                                                            if (aeehVar2.l(mlrVar, SemanticState.ReadOnly)) {
                                                                ybuVar.d(anih.INTERACTION_LOGGING_GESTURE_TYPE_LONG_PRESS, c2);
                                                            }
                                                        } else if (aeehVar2.l(mlrVar, 64)) {
                                                            ybuVar.d(anih.INTERACTION_LOGGING_GESTURE_TYPE_SWIPE, c2);
                                                        }
                                                    } else if (aeehVar2.l(mlrVar, 2) || Memory.peekByte(f.c + 9) != 0) {
                                                        ybuVar.d(anih.INTERACTION_LOGGING_GESTURE_TYPE_GENERIC_CLICK, c2);
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }

                            public final /* synthetic */ Consumer andThen(Consumer consumer) {
                                return Consumer$CC.$default$andThen(this, consumer);
                            }
                        });
                    }
                    for (int size3 = arrayList.size(); size3 < jArr.length; size3++) {
                        UpbArena.d(jArr2[size3]);
                    }
                    return;
                }
                for (int size4 = arrayList.size(); size4 < jArr.length; size4++) {
                    UpbArena.d(jArr2[size4]);
                }
            } catch (Throwable th2) {
                th = th2;
                upbArena = null;
            }
        }
        UpbArena.d(j2);
    }

    private void onLayoutEnd(long j) {
        NodeTreeProcessorImpl nodeTreeProcessorImpl;
        agg aggVar;
        agg aggVar2;
        agg aggVar3;
        agg aggVar4;
        NodeTreeProcessorImpl nodeTreeProcessorImpl2;
        mlr mlrVar = FlagServices.a;
        if (mlrVar == null) {
            mlrVar = FlagServices.a();
        }
        if (Memory.peekByte(mlrVar.c + 56) != 0) {
            agu aguVar = this.f;
            synchronized (aguVar) {
                aggVar3 = (agg) aguVar.f(j);
            }
            agu aguVar2 = this.g;
            synchronized (aguVar2) {
                aggVar4 = (agg) aguVar2.f(j);
            }
            agu aguVar3 = this.e;
            synchronized (aguVar3) {
                nodeTreeProcessorImpl2 = (NodeTreeProcessorImpl) aguVar3.a(j);
            }
            if (nodeTreeProcessorImpl2 == null) {
                i(aggVar3);
                return;
            } else {
                nodeTreeProcessorImpl2.Y(aggVar3);
                nodeTreeProcessorImpl2.Z(aggVar4);
            }
        } else {
            agu aguVar4 = this.e;
            synchronized (aguVar4) {
                nodeTreeProcessorImpl = (NodeTreeProcessorImpl) aguVar4.a(j);
            }
            if (nodeTreeProcessorImpl == null) {
                return;
            }
            agu aguVar5 = this.f;
            synchronized (aguVar5) {
                aggVar = (agg) aguVar5.f(j);
            }
            agu aguVar6 = this.g;
            synchronized (aguVar6) {
                aggVar2 = (agg) aguVar6.f(j);
            }
            nodeTreeProcessorImpl.Y(aggVar);
            nodeTreeProcessorImpl.Z(aggVar2);
        }
        abos abosVar = thd.b;
    }

    private void onNodesRemoved(long j, int[] iArr) {
        NodeTreeProcessorImpl nodeTreeProcessorImpl;
        int i;
        SparseArray sparseArray;
        agu aguVar = this.e;
        synchronized (aguVar) {
            nodeTreeProcessorImpl = (NodeTreeProcessorImpl) aguVar.a(j);
        }
        if (nodeTreeProcessorImpl != null) {
            ArrayList arrayList = new ArrayList();
            synchronized (nodeTreeProcessorImpl.k) {
                agg aggVar = nodeTreeProcessorImpl.r;
                if (aggVar != null) {
                    for (int i2 : iArr) {
                        Object f = aggVar.f(i2);
                        if (f instanceof PaintUnit) {
                            PaintUnit paintUnit = (PaintUnit) f;
                            if (paintUnit.l()) {
                                arrayList.add(paintUnit);
                            }
                        }
                    }
                }
            }
            nodeTreeProcessorImpl.M(arrayList, "NodeTreeProcessorImpl.onNodesRemoved()");
            if (Memory.peekByte(FlagServices.b().c + 85) != 0) {
                synchronized (nodeTreeProcessorImpl.o) {
                    sparseArray = nodeTreeProcessorImpl.p;
                }
                if (sparseArray != null) {
                    int length = iArr.length;
                    int[] iArr2 = new int[length];
                    for (int i3 = 0; i3 < length; i3++) {
                        iArr2[i3] = nodeTreeProcessorImpl.a(iArr[i3]);
                    }
                    synchronized (sparseArray) {
                        for (i = 0; i < length; i++) {
                            sparseArray.remove(iArr2[i]);
                        }
                    }
                }
            }
        }
    }

    private void reportError(int i, byte[] bArr) {
        atsj a = atsj.a(i);
        if (a == null) {
            a = atsj.LOG_TYPE_INTERNAL_ERROR;
        }
        try {
            this.c.n().c(a, "Error reported from the runtime", mnu.a((Status$StatusProto) ajkz.parseFrom(Status$StatusProto.a, bArr, ExtensionRegistryLite.getGeneratedRegistry())));
        } catch (ajlx unused) {
            this.c.n().a(atsj.LOG_TYPE_WIRE_FORMAT_ERROR, "Error reporting error from the runtime");
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:41:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00aa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void resolveCommand(long j, long j2, long j3, long j4, long j5, int i) {
        NodeTreeProcessor nodeTreeProcessor;
        long j6;
        mlr mlrVar;
        mlr mlrVar2;
        mlr mlrVar3;
        int i2;
        ahio ahioVar;
        agu aguVar = this.e;
        synchronized (aguVar) {
            nodeTreeProcessor = (NodeTreeProcessor) aguVar.a(j);
        }
        if (nodeTreeProcessor != null) {
            try {
                if (!h(nodeTreeProcessor)) {
                    j6 = 0;
                    try {
                        mlrVar = new mlr(mkf.m(j2, aujk.a, j3));
                        if (j4 != 0) {
                            try {
                                mlrVar3 = new mlr(mkf.m(j4, autv.a, j5), (short[][]) null);
                            } catch (Throwable th) {
                                th = th;
                                mlrVar2 = null;
                                if (mlrVar == null) {
                                }
                                if (mlrVar2 == null) {
                                }
                                throw th;
                            }
                        } else {
                            mlrVar3 = null;
                        }
                        try {
                            l();
                            View view = (View) this.d.a(j);
                            int i3 = 0;
                            if (view != null) {
                                ahioVar = (mlrVar3 == null || !k(mlrVar)) ? new ahir(view) : ahxw.bs(new oyb(this, view, mlrVar3, i3));
                                i2 = i;
                            } else {
                                i2 = i;
                                ahioVar = null;
                            }
                            mlrVar2 = mlrVar3;
                            try {
                                j(mlrVar, otm.f(ahioVar, mlrVar2, i2, nodeTreeProcessor.a(i2), this.c, nodeTreeProcessor.n(), nodeTreeProcessor.k()), false, null);
                                if (mlrVar2 != null || j5 == 0) {
                                    return;
                                }
                                UpbArena.d(j5);
                            } catch (Throwable th2) {
                                th = th2;
                                if (mlrVar == null && j3 != j6) {
                                    UpbArena.d(j3);
                                }
                                if (mlrVar2 == null && j5 != j6) {
                                    UpbArena.d(j5);
                                }
                                throw th;
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            mlrVar2 = mlrVar3;
                        }
                    } catch (Throwable th4) {
                        th = th4;
                        mlrVar = null;
                        mlrVar2 = null;
                        if (mlrVar == null) {
                            UpbArena.d(j3);
                        }
                        if (mlrVar2 == null) {
                            UpbArena.d(j5);
                        }
                        throw th;
                    }
                }
            } catch (Throwable th5) {
                th = th5;
                j6 = 0;
            }
        }
        if (j3 != 0) {
            UpbArena.d(j3);
        }
        if (j5 == 0) {
            return;
        }
        UpbArena.d(j5);
    }

    private void scheduleUpdate() {
        if (this.b.get() || this.q.get()) {
            return;
        }
        oqp oqpVar = this.i;
        if (oqpVar == null) {
            throw new IllegalStateException("scheduleUpdate() called before any processors were attached to a View.");
        }
        if (this.r.compareAndSet(false, true)) {
            oqpVar.a(this);
        }
    }

    @Override // defpackage.oqt
    public final NodeTreeProcessor a() {
        return b(n);
    }

    @Override // defpackage.oqt
    public final NodeTreeProcessor b(ore oreVar) {
        AtomicBoolean atomicBoolean = this.q;
        if (atomicBoolean.get()) {
            throw new IllegalStateException("Cannot create NodeTreeProcessor post closing ElementsRuntime");
        }
        NodeTreeProcessorImpl nodeTreeProcessorImpl = new NodeTreeProcessorImpl(this, this.c, oreVar);
        agu aguVar = this.e;
        synchronized (aguVar) {
            if (atomicBoolean.get()) {
                nodeTreeProcessorImpl.close();
                throw new IllegalStateException("Cannot create NodeTreeProcessor post closing ElementsRuntime");
            }
            aguVar.e(nodeTreeProcessorImpl.c, nodeTreeProcessorImpl);
        }
        return nodeTreeProcessorImpl;
    }

    @Override // defpackage.oqt
    public final owk c() {
        return this.c.n();
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        synchronized (this.e) {
            if (this.q.getAndSet(true)) {
                return;
            }
            oqp oqpVar = this.i;
            if (oqpVar != null) {
                oqpVar.b(this);
            }
            ahio o2 = this.c.o();
            if (o2 != null) {
                orn ornVar = (orn) o2.jg();
                ornVar.e.remove(this.l);
            }
            Iterator it = new HashSet(this.s).iterator();
            while (it.hasNext()) {
                AutoCloseable autoCloseable = (AutoCloseable) it.next();
                if (autoCloseable instanceof AutoCloseable) {
                    autoCloseable.close();
                } else if (autoCloseable instanceof ExecutorService) {
                    a.bs((ExecutorService) autoCloseable);
                } else if (autoCloseable instanceof TypedArray) {
                    ((TypedArray) autoCloseable).recycle();
                } else if (autoCloseable instanceof MediaMetadataRetriever) {
                    ((MediaMetadataRetriever) autoCloseable).release();
                } else if (autoCloseable instanceof MediaDrm) {
                    ((MediaDrm) autoCloseable).release();
                } else if (autoCloseable instanceof DrmManagerClient) {
                    ((DrmManagerClient) autoCloseable).release();
                } else {
                    if (!(autoCloseable instanceof ContentProviderClient)) {
                        throw new IllegalArgumentException();
                    }
                    ((ContentProviderClient) autoCloseable).release();
                }
            }
            ArrayList arrayList = new ArrayList();
            agu aguVar = this.e;
            synchronized (aguVar) {
                aguVar.b(new ays(arrayList, 7));
            }
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                ((NodeTreeProcessorImpl) arrayList.get(i)).close();
            }
            long j = this.a;
            jniWaitForAllProcessorsToClose(j);
            jniDeleteRuntime(j);
            agu aguVar2 = this.f;
            synchronized (aguVar2) {
                aguVar2.g();
            }
            mlr mlrVar = FlagServices.a;
            if (mlrVar == null) {
                mlrVar = FlagServices.a();
            }
            if (Memory.peekByte(mlrVar.c + 56) != 0) {
                agu aguVar3 = this.g;
                synchronized (aguVar3) {
                    aguVar3.g();
                }
            }
        }
    }

    @Override // defpackage.orf
    public final void d(long j, int i, Object obj) {
        agu aguVar = this.f;
        synchronized (aguVar) {
            agg aggVar = (agg) aguVar.a(j);
            if (aggVar == null) {
                aggVar = new agg(6);
                aguVar.e(j, aggVar);
            }
            aggVar.e(i, obj);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x0069, code lost:
    
        r10 = 12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x006d, code lost:
    
        r16 = 4611686018427387904L;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0071, code lost:
    
        r11 = com.google.android.libraries.multiplatform.elements.runtime.NodeTreeProcessorImpl.jniAnimationTick(r9.c, r19);
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x007b, code lost:
    
        if (r8.decrementAndGet() != 4611686018427387904L) goto L40;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x007d, code lost:
    
        r9.a.z().execute(new defpackage.krr(r9, r10));
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x008b, code lost:
    
        if (r11 == false) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0091, code lost:
    
        if (jniAddAnimatingProcessor(r3, r6) == false) goto L75;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0093, code lost:
    
        r5 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0095, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00a2, code lost:
    
        if (r9.d.decrementAndGet() == r16) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00a4, code lost:
    
        r9.a.z().execute(new defpackage.krr(r9, r10));
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00b2, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0097, code lost:
    
        r0 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0098, code lost:
    
        r16 = 4611686018427387904L;
     */
    @Override // android.view.Choreographer.FrameCallback
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void doFrame(long j) {
        NodeTreeProcessorImpl nodeTreeProcessorImpl;
        if (this.q.get()) {
            return;
        }
        this.r.set(false);
        long j2 = this.a;
        long[] jniGetDirtyNodeTreeHandles = jniGetDirtyNodeTreeHandles(j2);
        if (jniGetDirtyNodeTreeHandles == null) {
            jniGetDirtyNodeTreeHandles = o;
        }
        if (jniGetDirtyNodeTreeHandles != null && (jniGetDirtyNodeTreeHandles.length) > 0) {
            for (long j3 : jniGetDirtyNodeTreeHandles) {
                oqx oqxVar = (oqx) this.d.a(j3);
                if (oqxVar != null) {
                    oqxVar.F();
                }
            }
        }
        long[] jniGetAndClearAnimatingProcessors = jniGetAndClearAnimatingProcessors(j2);
        if (jniGetAndClearAnimatingProcessors != null) {
            boolean z = false;
            for (int i = 0; i < jniGetAndClearAnimatingProcessors.length; i++) {
                long j4 = jniGetAndClearAnimatingProcessors[i];
                agu aguVar = this.e;
                synchronized (aguVar) {
                    nodeTreeProcessorImpl = (NodeTreeProcessorImpl) aguVar.a(j4);
                }
                if (nodeTreeProcessorImpl != null) {
                    AtomicLong atomicLong = nodeTreeProcessorImpl.d;
                    long j5 = atomicLong.get();
                    while (true) {
                        if ((j5 & 4611686018427387904L) == 0 && j5 > 0) {
                            if (atomicLong.compareAndSet(j5, 1 + j5)) {
                                break;
                            } else {
                                j5 = atomicLong.get();
                            }
                        }
                    }
                }
            }
            if (z) {
                scheduleUpdate();
            }
        }
    }

    final Object f(long j, int[] iArr, int i) {
        Object obj = (oqx) this.d.a(j);
        if (obj != null) {
            int i2 = 0;
            while (true) {
                if (i2 < i) {
                    if (obj instanceof pbl) {
                        pbl pblVar = (pbl) obj;
                        if (pblVar.ap()) {
                            obj = pblVar.iU(iArr[i2]);
                            i2++;
                        }
                    }
                    if (!(obj instanceof ViewGroup)) {
                        this.c.n().c(atsj.LOG_TYPE_INTERNAL_ERROR, "parentViewGroup cast is null inside resolvePathTarget.", new RuntimeException());
                        break;
                    }
                    obj = ((ViewGroup) obj).getChildAt(iArr[i2]);
                    i2++;
                } else {
                    int length = iArr.length;
                    if (i2 != length) {
                        PaintUnitOwner paintUnitOwner = (PaintUnitOwner) obj;
                        if (paintUnitOwner != null) {
                            while (true) {
                                int i3 = length - 1;
                                if (i2 < i3) {
                                    int i4 = iArr[i2];
                                    if (i4 < 0 || i4 >= paintUnitOwner.iW()) {
                                        break;
                                    }
                                    paintUnitOwner = (PaintUnitOwner) paintUnitOwner.iY(i4);
                                    if (paintUnitOwner == null) {
                                        this.c.n().c(atsj.LOG_TYPE_INTERNAL_ERROR, "paintUnitOwner cast is null inside resolvePathTarget.", new RuntimeException());
                                        break;
                                    }
                                    i2++;
                                } else {
                                    int i5 = iArr[i3];
                                    if (i5 >= 0 && i5 < paintUnitOwner.iW()) {
                                        try {
                                            return paintUnitOwner.iY(i5);
                                        } catch (NullPointerException e) {
                                            this.c.n().c(atsj.LOG_TYPE_INTERNAL_ERROR, "paintUnitOwner.getPaintUnitAt() failed.", e);
                                        }
                                    }
                                }
                            }
                        } else {
                            this.c.n().c(atsj.LOG_TYPE_INTERNAL_ERROR, "paintUnitOwner cast is null inside resolvePathTarget.", new RuntimeException());
                        }
                    } else {
                        if (obj instanceof NodeViewInterface) {
                            return obj;
                        }
                        this.c.n().c(atsj.LOG_TYPE_INTERNAL_ERROR, "nodeView cast is null inside resolvePathTarget.", new RuntimeException());
                    }
                }
            }
        }
        return null;
    }

    public final void g(long j) {
        this.d.f(j);
    }

    public String getBlockRegistryRef(long j) {
        NodeTreeProcessorImpl nodeTreeProcessorImpl;
        ahio ahioVar;
        agu aguVar = this.e;
        synchronized (aguVar) {
            nodeTreeProcessorImpl = (NodeTreeProcessorImpl) aguVar.a(j);
        }
        if (nodeTreeProcessorImpl == null || (ahioVar = nodeTreeProcessorImpl.b.g) == null) {
            return null;
        }
        return (String) ahioVar.jg();
    }

    public ClientDataObservable getClientDataObservable(long j) {
        agu aguVar = this.e;
        synchronized (aguVar) {
        }
        return null;
    }

    long[] getCommandAtPlatformHitTest(long j, int[] iArr, int i, float f, float f2, int i2) {
        mlr G;
        Object f3 = f(j, iArr, i);
        if (!(f3 instanceof PaintUnit) || (G = ((PaintUnit) f3).G(f, f2, i2)) == null) {
            return null;
        }
        return mkf.n(G);
    }

    long[] getCustomSenderState(long j, int[] iArr, int i) {
        Object f = f(j, iArr, i);
        autu p2 = f instanceof NodeViewInterface ? ((NodeViewInterface) f).p() : f instanceof PaintUnit ? ((PaintUnit) f).jf() : null;
        if (p2 != null) {
            return mkf.n(p2.G());
        }
        return null;
    }

    public long getHandle() {
        return this.a;
    }

    public final boolean h(NodeTreeProcessor nodeTreeProcessor) {
        if (Memory.peekByte(FlagServices.b().c + 111) != 0) {
            return this.q.get() || nodeTreeProcessor.F();
        }
        return false;
    }

    public final void i(agg aggVar) {
        if (Memory.peekByte(FlagServices.b().c + 85) != 0) {
            Iterator it = NodeTreeProcessorImpl.X(aggVar, true).iterator();
            while (it.hasNext()) {
                try {
                    ((PaintUnit) it.next()).close();
                } catch (IOException e) {
                    this.c.n().c(atsj.LOG_TYPE_INTERNAL_ERROR, "ElementsRuntimeImpl.closeOrphanedPaintUnits() paintUnit threw IOException", e);
                }
            }
        }
    }

    public final void j(mlr mlrVar, otp otpVar, boolean z, ovf ovfVar) {
        if (z) {
            ovf.s(null, new lld((Object) this, (Object) mlrVar, (Object) otpVar, 16, (byte[]) null));
        } else {
            this.c.l().f(mlrVar, otpVar);
        }
    }

    void resolveCommandAsync(final long j, long j2, long j3, long j4, long j5, final int i, final boolean z) {
        final mlr mlrVar;
        final mlr mlrVar2;
        final NodeTreeProcessor nodeTreeProcessor;
        try {
            agu aguVar = this.e;
            synchronized (aguVar) {
                nodeTreeProcessor = (NodeTreeProcessor) aguVar.a(j);
            }
            if (nodeTreeProcessor == null || h(nodeTreeProcessor)) {
                if (j3 != 0) {
                    UpbArena.d(j3);
                }
                if (j5 == 0) {
                    return;
                }
            } else {
                mlrVar2 = new mlr(mkf.m(j2, aujk.a, j3));
                if (j4 != 0) {
                    try {
                        mlrVar = new mlr(mkf.m(j4, autv.a, j5), (short[][]) null);
                    } catch (Throwable th) {
                        th = th;
                        mlrVar = null;
                        if (mlrVar2 == null) {
                            UpbArena.d(j3);
                        }
                        if (mlrVar == null) {
                            UpbArena.d(j5);
                        }
                        throw th;
                    }
                } else {
                    mlrVar = null;
                }
                try {
                    l();
                    final boolean z2 = false;
                    final ovf ovfVar = null;
                    Runnable runnable = new Runnable(nodeTreeProcessor, j, z, mlrVar, mlrVar2, i, z2, ovfVar) { // from class: oya
                        public final /* synthetic */ NodeTreeProcessor b;
                        public final /* synthetic */ long c;
                        public final /* synthetic */ boolean d;
                        public final /* synthetic */ int e;
                        public final /* synthetic */ boolean f;
                        public final /* synthetic */ ovf g = null;
                        public final /* synthetic */ mlr h;
                        public final /* synthetic */ mlr i;

                        @Override // java.lang.Runnable
                        public final void run() {
                            ElementsRuntimeImpl elementsRuntimeImpl = ElementsRuntimeImpl.this;
                            NodeTreeProcessor nodeTreeProcessor2 = this.b;
                            if (elementsRuntimeImpl.h(nodeTreeProcessor2)) {
                                return;
                            }
                            boolean z3 = this.d;
                            View view = (View) elementsRuntimeImpl.d.a(this.c);
                            if (z3 && view != null && Memory.peekByte(FlagServices.b().c + 124) != 0) {
                                view.performHapticFeedback(0);
                            }
                            mlr mlrVar3 = this.h;
                            mlr mlrVar4 = this.i;
                            ahio ahirVar = view != null ? (mlrVar4 == null || !ElementsRuntimeImpl.k(mlrVar3)) ? new ahir(view) : ahxw.bs(new oyb(elementsRuntimeImpl, view, mlrVar4, 2)) : null;
                            boolean z4 = this.f;
                            int i2 = this.e;
                            elementsRuntimeImpl.j(mlrVar3, otm.f(ahirVar, mlrVar4, i2, nodeTreeProcessor2.a(i2), elementsRuntimeImpl.c, nodeTreeProcessor2.n(), nodeTreeProcessor2.k()), z4, null);
                        }
                    };
                    Handler handler = Memory.peekByte(FlagServices.b().c + 113) != 0 ? this.t : new Handler(Looper.getMainLooper());
                    abos abosVar = thd.b;
                    handler.post(runnable);
                    if (mlrVar != null || j5 == 0) {
                        return;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    if (mlrVar2 == null && j3 != 0) {
                        UpbArena.d(j3);
                    }
                    if (mlrVar == null && j5 != 0) {
                        UpbArena.d(j5);
                    }
                    throw th;
                }
            }
            UpbArena.d(j5);
        } catch (Throwable th3) {
            th = th3;
            mlrVar = null;
            mlrVar2 = null;
        }
    }

    void scheduleAnimation(long j) {
        if (this.b.get() || this.q.get() || !jniAddAnimatingProcessor(this.a, j)) {
            return;
        }
        scheduleUpdate();
    }
}
