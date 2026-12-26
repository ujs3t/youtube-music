package app.rive.v1.core;

import android.os.Build;
import android.os.Looper;
import android.system.ErrnoException;
import android.system.Os;
import app.rive.v1.RiveArtboardException;
import app.rive.v1.RiveAudioException;
import app.rive.v1.RiveFileException;
import app.rive.v1.RiveFontException;
import app.rive.v1.RiveImageException;
import app.rive.v1.RiveLog;
import app.rive.v1.RiveResourceClosedException;
import app.rive.v1.RiveStateMachineException;
import app.rive.v1.RiveViewModelInstanceException;
import app.rive.v1.core.CommandQueue;
import app.rive.v1.runtime.kotlin.core.ViewModel;
import app.rive.v1.semantics.SemanticTreeModel;
import app.rive.v1.semantics.SemanticsDiff;
import defpackage.a;
import defpackage.abiz;
import defpackage.afsb;
import defpackage.auya;
import defpackage.awll;
import defpackage.axpk;
import defpackage.axpu;
import defpackage.axrk;
import defpackage.axro;
import defpackage.axta;
import defpackage.axtx;
import defpackage.axwr;
import defpackage.axxf;
import defpackage.axxx;
import defpackage.axzd;
import defpackage.aycw;
import defpackage.aycx;
import defpackage.aycy;
import defpackage.aycz;
import defpackage.aydd;
import defpackage.aydl;
import defpackage.aydo;
import defpackage.aygn;
import defpackage.bgh;
import defpackage.bgq;
import defpackage.drg;
import defpackage.ebb;
import defpackage.ebc;
import defpackage.ebl;
import defpackage.ebs;
import defpackage.ebt;
import defpackage.ecn;
import defpackage.eco;
import defpackage.ecs;
import defpackage.ecu;
import defpackage.ecw;
import defpackage.ecx;
import defpackage.ecy;
import defpackage.edn;
import defpackage.eds;
import defpackage.edt;
import defpackage.edx;
import defpackage.edz;
import defpackage.eeb;
import defpackage.eee;
import defpackage.tzn;
import defpackage.uww;
import defpackage.ybu;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.FileDescriptor;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.jvm.functions.Function0;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class CommandQueue {
    public static final ecw a = new ecw();
    public static final AtomicLong b = new AtomicLong();
    public final edz c;
    public final CountDownLatch d;
    public Listeners e;
    public final Map f;
    public final aycz g;
    public final aycz h;
    public final aycz i;
    public final aycz j;
    public final aycz k;
    public final aydl l;
    public final ConcurrentHashMap m;
    public final ConcurrentHashMap n;
    public final AtomicLong o;
    public final CommandQueueJNIBridge p;
    public final abiz q;
    public final ybu r;
    public final tzn s;
    private final aycw t;
    private final aycw u;
    private final aycw v;
    private final aycw w;
    private final aycw x;
    private final aycw y;
    private final aycx z;

    /* JADX WARN: Type inference failed for: r13v21, types: [aycz, java.lang.Object] */
    public CommandQueue(ebb ebbVar) {
        boolean l;
        Object aG;
        Object aG2;
        ecx ecxVar;
        ecw ecwVar = a;
        CommandQueueJNIBridge commandQueueJNIBridge = new CommandQueueJNIBridge();
        int i = Build.VERSION.SDK_INT;
        l = bgh.l(Build.MANUFACTURER, Build.MODEL, Build.ID, Build.VERSION.SECURITY_PATCH);
        ebl eblVar = new ebl((Object) ecwVar, 2, (char[]) null);
        int i2 = 1;
        int i3 = 0;
        if (l) {
            RiveLog.INSTANCE.getLogger().d();
            ecxVar = new ecx((edz) eblVar.invoke(ebb.a), commandQueueJNIBridge);
        } else {
            String str = Build.MANUFACTURER;
            String str2 = Build.BRAND;
            boolean z = (i >= 34 && bgh.m(str, str2, "HONOR")) || (i == 29 && bgh.m(str, str2, "HUAWEI", "HONOR"));
            ebb ebbVar2 = ebb.a;
            if (((ebbVar != ebbVar2 || i < 29 || z) ? ebb.b : ebbVar2) == ebb.b) {
                ecxVar = new ecx((edz) eblVar.invoke(ebb.b), commandQueueJNIBridge);
            } else {
                try {
                    aG = new ecx((edz) eblVar.invoke(ebbVar2), commandQueueJNIBridge);
                } catch (Throwable th) {
                    aG = auya.aG(th);
                }
                Throwable a2 = axpk.a(aG);
                if (a2 == null) {
                    ecxVar = (ecx) aG;
                } else {
                    RiveLog.INSTANCE.getLogger().a("Rive/CQ");
                    try {
                        aG2 = new ecx((edz) eblVar.invoke(ebb.b), commandQueueJNIBridge);
                    } catch (Throwable th2) {
                        aG2 = auya.aG(th2);
                    }
                    Throwable a3 = axpk.a(aG2);
                    if (a3 != null) {
                        awll.f(a3, a2);
                        throw a3;
                    }
                    ecxVar = (ecx) aG2;
                }
            }
        }
        edz edzVar = ecxVar.a;
        CommandQueueJNIBridge commandQueueJNIBridge2 = ecxVar.c;
        long j = ecxVar.b;
        this.c = edzVar;
        this.p = commandQueueJNIBridge2;
        this.d = new CountDownLatch(1);
        abiz abizVar = new abiz(j, new ebl((Object) this, 3, (short[]) null));
        this.q = abizVar;
        this.e = commandQueueJNIBridge2.cppCreateListeners(abizVar.m(), this);
        commandQueueJNIBridge2.cppSetTracingEnabled(a(), false);
        commandQueueJNIBridge2.cppSetDeferredEnabled(abizVar.m(), false);
        ybu ybuVar = new ybu(new ecs(this, i2));
        this.r = ybuVar;
        this.s = new tzn(new ecs(this, i3));
        this.f = new LinkedHashMap();
        this.g = ybuVar.e;
        aycw d = aydd.d(0, 32, 2);
        this.t = d;
        this.h = d;
        aycw d2 = aydd.d(0, 32, 2);
        this.u = d2;
        this.i = d2;
        aycw d3 = aydd.d(0, 32, 2);
        this.v = d3;
        this.j = d3;
        this.w = aydd.d(0, 32, 2);
        aycw d4 = aydd.d(0, 32, 2);
        this.x = d4;
        this.k = d4;
        this.y = aydd.d(0, 32, 2);
        aycx a4 = aydo.a(ebc.a);
        this.z = a4;
        this.l = new aycy(a4, null);
        RiveLog.INSTANCE.getLogger().e();
        this.m = new ConcurrentHashMap();
        this.n = new ConcurrentHashMap();
        this.o = new AtomicLong();
    }

    public static final void p(byte[] bArr, CommandQueue commandQueue, FileDescriptor fileDescriptor) {
        fileDescriptor.getClass();
        try {
            Os.read(fileDescriptor, bArr, 0, 8);
        } catch (ErrnoException unused) {
        }
        if (commandQueue.n()) {
            return;
        }
        commandQueue.o();
    }

    private final void r(long j, Throwable th) {
        ConcurrentHashMap concurrentHashMap = this.n;
        Long valueOf = Long.valueOf(j);
        concurrentHashMap.remove(valueOf);
        axwr axwrVar = (axwr) this.m.remove(valueOf);
        if (axwrVar != null) {
            axwrVar.gz(auya.aG(th));
        }
    }

    private final void s(long j, long j2, String str, Object obj, aycw aycwVar) {
        aycwVar.c(new ecy(j2, str, obj));
        axwr axwrVar = (axwr) this.m.remove(Long.valueOf(j));
        if (axwrVar != null) {
            axwrVar.gz(obj);
        }
    }

    private final boolean t(long j, Object obj) {
        ConcurrentHashMap concurrentHashMap = this.n;
        Long valueOf = Long.valueOf(j);
        axta axtaVar = (axta) concurrentHashMap.remove(valueOf);
        Object remove = this.m.remove(valueOf);
        byte[] bArr = null;
        axwr axwrVar = remove instanceof axwr ? (axwr) remove : null;
        if (axwrVar != null) {
            axwrVar.g(obj, new bgq(axtaVar, obj, 8, bArr));
            return true;
        }
        if (axtaVar != null) {
            axtaVar.invoke(obj);
        }
        return false;
    }

    public final long a() {
        c();
        return this.q.m();
    }

    public final SemanticTreeModel b(long j) {
        Map map = this.f;
        Long valueOf = Long.valueOf(j);
        Object obj = map.get(valueOf);
        if (obj == null) {
            obj = new SemanticTreeModel();
            map.put(valueOf, obj);
        }
        return (SemanticTreeModel) obj;
    }

    public final void c() {
        if (this.q.l() <= 0) {
            throw new RiveResourceClosedException("RiveWorker is disposed");
        }
    }

    public final void d(long j) {
        this.p.cppDeleteFile(a(), this.o.getAndIncrement(), j);
    }

    public final void e(long j) {
        this.p.cppDeleteFont(a(), j);
    }

    public final void f(long j) {
        this.p.cppDeleteImage(a(), j);
    }

    public final void g(long j) {
        m(new ecu(this, j, 1));
        this.r.V(j);
        this.s.X(j);
    }

    public final void h(long j) {
        m(new ecu(this, j, 2));
    }

    public final void i(String str, String str2) {
        if (this.p.isCurrentThreadCommandServer(a())) {
            throw new IllegalStateException(a.cK(str2, str, "CommandQueue.release() cannot be called from the command server thread as then it may attempt to join itself. Source: ", ". Reason: "));
        }
        this.q.n(str, str2, true);
    }

    public final void j(axro axroVar, axta axtaVar, Function0 function0) {
        try {
            axxf axxfVar = axxx.a;
            axzd j = aygn.a.j();
            if (j.b(axroVar)) {
                j.a(axroVar, new drg(function0, axtaVar, 8, (char[]) null));
            } else {
                function0.invoke();
            }
        } catch (Throwable th) {
            axtaVar.invoke(th);
        }
    }

    public final void k(final long j, final String str, final ViewModel.PropertyDataType propertyDataType) {
        m(new Function0() { // from class: ecv
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                CommandQueue commandQueue = CommandQueue.this;
                commandQueue.p.cppUnsubscribeFromProperty(commandQueue.a(), j, str, propertyDataType.getValue());
                return axpu.a;
            }
        });
    }

    public final void l() {
        if (this.m.isEmpty()) {
            return;
        }
        abiz abizVar = this.q;
        if (abizVar.o(false)) {
            try {
                this.p.cppRequestWake(abizVar.m());
            } finally {
                this.q.n("Wake on reply", "", false);
            }
        }
    }

    public final void m(Function0 function0) {
        if (this.q.o(true)) {
            try {
                function0.invoke();
            } finally {
                i("Resource cleanup", "Cleanup submitted");
            }
        }
    }

    public final boolean n() {
        return ((AtomicBoolean) this.q.d).get();
    }

    public final boolean o() {
        try {
            if (!axtx.c(Looper.myLooper(), Looper.getMainLooper())) {
                throw new IllegalStateException("CommandQueue.pollMessages must be called on the main thread.");
            }
            abiz abizVar = this.q;
            try {
                if (!abizVar.o(false)) {
                    throw new RiveResourceClosedException("RiveWorker is disposed");
                }
                this.p.cppPollMessages(abizVar.m());
                l();
                return true;
            } finally {
                this.q.n("Poll messages", "", false);
            }
        } catch (RiveResourceClosedException e) {
            if (this.q.l() <= 0) {
                return false;
            }
            throw e;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onArtboardError(long j, String str) {
        str.getClass();
        RiveLog.INSTANCE.getLogger().a("Rive/CQ");
        r(j, new RiveArtboardException("Artboard error: ".concat(str), null, 2, 0 == true ? 1 : 0));
    }

    public final void onArtboardInstantiated(long j, long j2) {
        t(j, new ecn(j2));
    }

    public final void onArtboardVolumeReceived(long j, float f) {
        Object remove = this.m.remove(Long.valueOf(j));
        axrk axrkVar = remove instanceof axrk ? (axrk) remove : null;
        if (axrkVar != null) {
            axrkVar.gz(Float.valueOf(f));
        }
    }

    public final void onArtboardsListed(long j, List list) {
        list.getClass();
        Object remove = this.m.remove(Long.valueOf(j));
        axrk axrkVar = remove instanceof axrk ? (axrk) remove : null;
        if (axrkVar != null) {
            axrkVar.gz(list);
        }
    }

    public final void onAudioDecoded(long j, long j2) {
        t(j, new eco(j2));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onAudioError(long j, String str) {
        str.getClass();
        r(j, new RiveAudioException("Failed to decode audio: ".concat(str), null, 2, 0 == true ? 1 : 0));
    }

    public final void onBooleanPropertyUpdated(long j, long j2, String str, boolean z) {
        str.getClass();
        s(j, j2, str, Boolean.valueOf(z), this.v);
    }

    public final void onColorPropertyUpdated(long j, long j2, String str, int i) {
        str.getClass();
        s(j, j2, str, Integer.valueOf(i), this.x);
    }

    public final void onDefaultViewModelInfoReceived(long j, String str, String str2) {
        str.getClass();
        str2.getClass();
        Object remove = this.m.remove(Long.valueOf(j));
        axrk axrkVar = remove instanceof axrk ? (axrk) remove : null;
        if (axrkVar != null) {
            axrkVar.gz(new edn(str, str2));
        }
    }

    public final void onEnumPropertyUpdated(long j, long j2, String str, String str2) {
        str.getClass();
        str2.getClass();
        s(j, j2, str, str2, this.w);
    }

    public final void onEnumsListed(long j, List list) {
        list.getClass();
        Object remove = this.m.remove(Long.valueOf(j));
        axrk axrkVar = remove instanceof axrk ? (axrk) remove : null;
        if (axrkVar != null) {
            axrkVar.gz(list);
        }
    }

    public final void onFileAssetsListed(long j, List list) {
        list.getClass();
        Object remove = this.m.remove(Long.valueOf(j));
        axrk axrkVar = remove instanceof axrk ? (axrk) remove : null;
        if (axrkVar != null) {
            axrkVar.gz(list);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onFileError(long j, String str) {
        str.getClass();
        RiveLog.INSTANCE.getLogger().a("Rive/CQ");
        r(j, new RiveFileException("File error: ".concat(str), null, 2, 0 == true ? 1 : 0));
    }

    public final void onFileLoaded(long j, long j2) {
        t(j, new eds(j2));
    }

    /* JADX WARN: Type inference failed for: r6v3, types: [aycx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v2, types: [java.lang.Object, java.util.Map] */
    public final void onFocusStateReceived(long j, long j2, boolean z, boolean z2) {
        Object ebsVar = z ? new ebs(z2) : ebt.a;
        tzn tznVar = this.s;
        synchronized (tznVar.c) {
            afsb afsbVar = (afsb) tznVar.b.get(new eeb(j2));
            if (afsbVar != null && j > afsbVar.a) {
                afsbVar.d.e(ebsVar);
            }
        }
        Object remove = this.m.remove(Long.valueOf(j));
        axrk axrkVar = remove instanceof axrk ? (axrk) remove : null;
        if (axrkVar != null) {
            axrkVar.gz(ebsVar);
        }
    }

    public final void onFontDecoded(long j, long j2) {
        t(j, new edt(j2));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onFontError(long j, String str) {
        str.getClass();
        r(j, new RiveFontException("Failed to decode font: ".concat(str), null, 2, 0 == true ? 1 : 0));
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r2v6, types: [aycx, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v1, types: [aycx, java.lang.Object] */
    public final void onHasFocusNodesReceived(long j, boolean z) {
        tzn tznVar = this.s;
        synchronized (tznVar.c) {
            afsb afsbVar = (afsb) tznVar.b.get(new eeb(j));
            if (afsbVar != null) {
                ?? r3 = afsbVar.c;
                Boolean valueOf = Boolean.valueOf(z);
                r3.e(valueOf);
                afsbVar.b.e(valueOf);
            }
        }
    }

    public final void onImageDecoded(long j, long j2) {
        t(j, new edx(j2));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onImageError(long j, String str) {
        str.getClass();
        r(j, new RiveImageException("Failed to decode image: ".concat(str), null, 2, 0 == true ? 1 : 0));
    }

    public final void onNumberPropertyUpdated(long j, long j2, String str, float f) {
        str.getClass();
        s(j, j2, str, Float.valueOf(f), this.t);
    }

    public final void onRenderContextLost() {
        if (n()) {
            return;
        }
        this.z.e(ebc.b);
    }

    public final void onSemanticsDiffReceived(long j, SemanticsDiff semanticsDiff) {
        semanticsDiff.getClass();
        b(j).applyDiff$third_party_java_android_libs_rive_v1_rive_android(semanticsDiff);
        RiveLog.INSTANCE.getLogger().c();
    }

    public final void onStateMachineDeleted(long j) {
        this.f.remove(Long.valueOf(j));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onStateMachineError(long j, String str) {
        str.getClass();
        RiveLog.INSTANCE.getLogger().a("Rive/CQ");
        r(j, new RiveStateMachineException("State machine error: ".concat(str), null, 2, 0 == true ? 1 : 0));
    }

    public final void onStateMachineInstantiated(long j, long j2) {
        boolean containsKey = this.m.containsKey(Long.valueOf(j));
        if (containsKey) {
            this.r.U(j2);
            this.s.W(j2);
        }
        boolean t = t(j, new eeb(j2));
        if (!containsKey || t) {
            return;
        }
        this.r.V(j2);
        this.s.X(j2);
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v3, types: [aycw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v2, types: [aycx, java.lang.Object] */
    public final void onStateMachineSettled(long j, long j2) {
        ybu ybuVar = this.r;
        synchronized (ybuVar.a) {
            uww uwwVar = (uww) ybuVar.d.get(new eeb(j2));
            if (uwwVar != null && j > uwwVar.a) {
                ?? r5 = uwwVar.b;
                if (!((Boolean) r5.d()).booleanValue()) {
                    r5.e(Boolean.TRUE);
                    ybuVar.b.c(new eeb(j2));
                }
            }
        }
    }

    public final void onStateMachinesListed(long j, List list) {
        list.getClass();
        Object remove = this.m.remove(Long.valueOf(j));
        axrk axrkVar = remove instanceof axrk ? (axrk) remove : null;
        if (axrkVar != null) {
            axrkVar.gz(list);
        }
    }

    public final void onStringPropertyUpdated(long j, long j2, String str, String str2) {
        str.getClass();
        str2.getClass();
        s(j, j2, str, str2, this.u);
    }

    public final void onTriggerPropertyUpdated(long j, long j2, String str) {
        str.getClass();
        s(j, j2, str, axpu.a, this.y);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void onViewModelInstanceError(long j, String str) {
        str.getClass();
        RiveLog.INSTANCE.getLogger().a("Rive/CQ");
        r(j, new RiveViewModelInstanceException("View model instance error: ".concat(str), null, 2, 0 == true ? 1 : 0));
    }

    public final void onViewModelInstanceInstantiated(long j, long j2) {
        t(j, new eee(j2));
    }

    public final void onViewModelInstanceNameReceived(long j, String str) {
        str.getClass();
        Object remove = this.m.remove(Long.valueOf(j));
        axrk axrkVar = remove instanceof axrk ? (axrk) remove : null;
        if (axrkVar != null) {
            axrkVar.gz(str);
        }
    }

    public final void onViewModelInstanceViewModelNameReceived(long j, String str) {
        str.getClass();
        Object remove = this.m.remove(Long.valueOf(j));
        axrk axrkVar = remove instanceof axrk ? (axrk) remove : null;
        if (axrkVar != null) {
            axrkVar.gz(str);
        }
    }

    public final void onViewModelInstancesListed(long j, List list) {
        list.getClass();
        Object remove = this.m.remove(Long.valueOf(j));
        axrk axrkVar = remove instanceof axrk ? (axrk) remove : null;
        if (axrkVar != null) {
            axrkVar.gz(list);
        }
    }

    public final void onViewModelListSizeReceived(long j, int i) {
        Object remove = this.m.remove(Long.valueOf(j));
        axrk axrkVar = remove instanceof axrk ? (axrk) remove : null;
        if (axrkVar != null) {
            axrkVar.gz(Integer.valueOf(i));
        }
    }

    public final void onViewModelPropertiesListed(long j, List list) {
        list.getClass();
        Object remove = this.m.remove(Long.valueOf(j));
        axrk axrkVar = remove instanceof axrk ? (axrk) remove : null;
        if (axrkVar != null) {
            axrkVar.gz(list);
        }
    }

    public final void onViewModelsListed(long j, List list) {
        list.getClass();
        Object remove = this.m.remove(Long.valueOf(j));
        axrk axrkVar = remove instanceof axrk ? (axrk) remove : null;
        if (axrkVar != null) {
            axrkVar.gz(list);
        }
    }

    public final void q() {
        c();
        abiz abizVar = this.q;
        if (abizVar.o(true)) {
            return;
        }
        throw new RiveResourceClosedException("RCPointer " + ((String) abizVar.c) + " is closed");
    }
}
