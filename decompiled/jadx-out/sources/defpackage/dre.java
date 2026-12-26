package defpackage;

import android.app.Activity;
import android.content.Context;
import android.os.Binder;
import android.os.IBinder;
import android.os.Process;
import android.os.StrictMode;
import androidx.window.sidecar.SidecarDeviceState;
import androidx.window.sidecar.SidecarInterface;
import androidx.window.sidecar.SidecarProvider;
import androidx.window.sidecar.SidecarWindowLayoutInfo;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Optional;
import j$.util.concurrent.ConcurrentLinkedQueue;
import java.util.LinkedHashMap;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class dre {
    public final Object a;
    public final Object b;
    public final Object c;
    public final Object d;
    public Object e;

    public dre(Context context) {
        SidecarInterface sidecarImpl = SidecarProvider.getSidecarImpl(context.getApplicationContext());
        dra draVar = new dra(null);
        this.a = sidecarImpl;
        this.b = draVar;
        this.c = new LinkedHashMap();
        this.d = new LinkedHashMap();
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [androidx.window.sidecar.SidecarInterface, java.lang.Object] */
    public final dqj a(Activity activity) {
        SidecarDeviceState sidecarDeviceState;
        IBinder n = aui.n(activity);
        if (n == null) {
            return new dqj(axqi.a);
        }
        ?? r0 = this.a;
        SidecarWindowLayoutInfo windowLayoutInfo = r0 != 0 ? r0.getWindowLayoutInfo(n) : null;
        Object obj = this.b;
        if (r0 == 0 || (sidecarDeviceState = r0.getDeviceState()) == null) {
            sidecarDeviceState = new SidecarDeviceState();
        }
        return ((dra) obj).a(windowLayoutInfo, sidecarDeviceState);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r1v0, types: [androidx.window.sidecar.SidecarInterface, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v3, types: [java.lang.Object, java.util.Map] */
    public final void b(IBinder iBinder, final Activity activity) {
        ?? r0 = this.c;
        r0.put(iBinder, activity);
        ?? r1 = this.a;
        if (r1 != 0) {
            r1.onWindowLayoutChangeListenerAdded(iBinder);
        }
        if (r0.size() == 1 && r1 != 0) {
            r1.onDeviceStateListenersChanged(false);
        }
        Object obj = this.e;
        if (obj != null) {
            ((drc) obj).a(activity, a(activity));
        }
        ?? r3 = this.d;
        if (r3.get(activity) == null && (activity instanceof apr)) {
            asb asbVar = new asb() { // from class: drb
                @Override // defpackage.asb
                public final void accept(Object obj2) {
                    dre dreVar = dre.this;
                    Object obj3 = dreVar.e;
                    if (obj3 != null) {
                        Activity activity2 = activity;
                        ((drc) obj3).a(activity2, dreVar.a(activity2));
                    }
                }
            };
            r3.put(activity, asbVar);
            ((apr) activity).addOnConfigurationChangedListener(asbVar);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x0232, code lost:
    
        r6 = r4.f;
        r14 = r6.get();
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x023e, code lost:
    
        if ((r14 & r16) != (r12 & r16)) goto L162;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x0240, code lost:
    
        r30 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x024a, code lost:
    
        if (defpackage.mkd.a(r14, r8 ? 1 : 0) == (-21)) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x0256, code lost:
    
        if (defpackage.mkd.a(r14, r8 ? 1 : 0) <= ((((int) (r12 >> 43)) & 63) - 21)) goto L159;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x0308, code lost:
    
        r22 = r7;
        r6 = r8;
        r23 = r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x030d, code lost:
    
        r8 = 2;
        r13 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x030f, code lost:
    
        java.util.concurrent.locks.LockSupport.park(r30);
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x0316, code lost:
    
        if (r22.get() != r10) goto L122;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x0327, code lost:
    
        r41 = r41 | java.lang.Thread.interrupted();
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x0333, code lost:
    
        r0 = r8;
        r8 = r6;
        r6 = r0;
        r7 = r22;
        r11 = r23;
        r0 = r30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x0258, code lost:
    
        r0 = defpackage.mkd.e(r14, false, false, false, 0, (((int) (r12 >> 43)) & 63) - 21, 0, 95);
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x0275, code lost:
    
        if (defpackage.mkd.c(r14) == false) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x027b, code lost:
    
        if (r6.compareAndSet(r14, r0) != false) goto L161;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x027d, code lost:
    
        r22 = r7;
        r6 = r8 ? 1 : 0;
        r23 = r11;
        r24 = r12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x02f9, code lost:
    
        r8 = r6;
        r7 = r22;
        r11 = r23;
        r12 = r24;
        r0 = r30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x0286, code lost:
    
        r22 = r7;
        r23 = r11;
        r24 = r12;
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x02b9, code lost:
    
        if (defpackage.mkd.f(defpackage.mkd.d(r14), defpackage.mkd.a(r14, 2), defpackage.mkd.a(r14, 1), defpackage.mkd.a(r14, 0)) != defpackage.mkd.f(defpackage.mkd.d(r0), defpackage.mkd.a(r0, 2), defpackage.mkd.a(r0, 1), defpackage.mkd.a(r0, 0))) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x02bf, code lost:
    
        if (r6.compareAndSet(r14, r0) == false) goto L111;
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x02f8, code lost:
    
        r6 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x02c1, code lost:
    
        r6 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x02db, code lost:
    
        if (r6.compareAndSet(r14, defpackage.mkd.e(r0, false, true, false, 0, 0, 0, com.google.cardboard.sdk.R.styleable.AppCompatTheme_windowMinWidthMinor)) == false) goto L111;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x02dd, code lost:
    
        r8 = 2;
        r13 = true;
        r6 = false;
        r4.a(defpackage.mkd.f(defpackage.mkd.d(r14), defpackage.mkd.a(r14, 2), defpackage.mkd.a(r14, 1), defpackage.mkd.a(r14, 0)));
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x0306, code lost:
    
        r30 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x01fa, code lost:
    
        r5 = android.os.Process.getThreadPriority(r3.b);
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x032a, code lost:
    
        r13 = r8 ? 1 : 0;
        r8 = r6;
        r6 = r13;
        r30 = r0;
        r22 = r7;
        r23 = r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:149:0x033e, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x033f, code lost:
    
        r3.d();
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x0342, code lost:
    
        if (r41 != false) goto L129;
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x0344, code lost:
    
        r3.a.interrupt();
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x0349, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x01be, code lost:
    
        r41 = r8 ? 1 : 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x01c0, code lost:
    
        r9 = r3.f;
        r19 = r9.get();
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x01de, code lost:
    
        if (r9.compareAndSet(r19, defpackage.mkd.e(r19, false, false, true, 0, 0, 0, 123)) == false) goto L124;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x01e2, code lost:
    
        if (r3.c == false) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x01e4, code lost:
    
        r5 = defpackage.mkd.f(defpackage.mkd.d(r19), defpackage.mkd.a(r19, r6), defpackage.mkd.a(r19, 1), defpackage.mkd.a(r19, r8 ? 1 : 0));
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x0200, code lost:
    
        r9 = r0.get();
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x0208, code lost:
    
        if (defpackage.mkb.a(r9) != false) goto L156;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x020c, code lost:
    
        if ((r9 >> 2) <= r5) goto L157;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x0218, code lost:
    
        if (r0.compareAndSet(r9, defpackage.mkb.b(r9, r5, true, r8, 4)) == false) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x021a, code lost:
    
        r12 = defpackage.gzh.ao(false, false, false, -21, -21, r5, r0.b);
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x0230, code lost:
    
        if (r4.c == false) goto L114;
     */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0151 A[LOOP:1: B:18:0x00b6->B:27:0x0151, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0124 A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r0v46, types: [java.lang.Object, java.util.Queue] */
    /* JADX WARN: Type inference failed for: r4v6, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r4v7, types: [java.lang.Object, java.util.concurrent.Executor] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void c(ListenableFuture listenableFuture) {
        mke mkeVar;
        long ao;
        long j;
        dre dreVar = this;
        mkf mkfVar = mkh.a;
        Thread currentThread = Thread.currentThread();
        if (currentThread == mkh.b) {
            mkeVar = mkh.c;
            if (mkeVar == null) {
                mkeVar = mkfVar.a();
            }
        } else if (currentThread instanceof mjv) {
            mkeVar = ((mjv) currentThread).c;
        } else {
            Object obj = mkg.a.get();
            obj.getClass();
            mkeVar = (mke) obj;
        }
        long j2 = 8796093022207L;
        int i = 2;
        boolean z = true;
        boolean z2 = false;
        if (mkeVar.c) {
            long j3 = mkeVar.f.get();
            ao = gzh.ao(false, false, false, -21, -21, mkd.f(mkd.d(j3), mkd.a(j3, 2), mkd.a(j3, 1), mkd.a(j3, 0)), j3 & 8796093022207L);
        } else {
            ao = gzh.ao(false, false, false, -21, -21, Process.getThreadPriority(mkeVar.b), 0L);
        }
        mka mkaVar = new mka(ao, mkeVar, listenableFuture);
        while (!listenableFuture.isDone()) {
            if (a.bq((AtomicReference) dreVar.c, mkaVar)) {
                boolean z3 = mkeVar.d;
                if (!z3) {
                    mkeVar.d = z;
                }
                ((mkc) dreVar.b).a(mkeVar.a);
                long clearCallingIdentity = Binder.clearCallingIdentity();
                StrictMode.ThreadPolicy threadPolicy = StrictMode.getThreadPolicy();
                StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitDiskReads().permitDiskWrites().build());
                boolean interrupted = Thread.interrupted();
                while (true) {
                    try {
                        Runnable runnable = (Runnable) dreVar.a.poll();
                        if (runnable != null) {
                            try {
                                try {
                                    runnable.run();
                                    interrupted |= Thread.interrupted();
                                } finally {
                                    boolean interrupted2 = interrupted | Thread.interrupted();
                                }
                            } catch (Error e) {
                                dreVar.e = e;
                                j = j2;
                                dreVar.d.execute(agza.i(new lme(e, 17)));
                                if (!listenableFuture.isDone()) {
                                }
                            } catch (RuntimeException e2) {
                                j = j2;
                                dreVar.e = e2;
                                dreVar.d.execute(agza.i(new lme(e2, 16)));
                                if (!listenableFuture.isDone()) {
                                }
                            }
                        } else if (!listenableFuture.isDone()) {
                            String cG = a.cG(listenableFuture, "Expected ", " to be done, as no runnables were queued");
                            if (dreVar.e == null) {
                                throw new mki(cG);
                            }
                            throw new ExecutionException(cG, (Throwable) dreVar.e);
                        }
                        j = j2;
                        if (!listenableFuture.isDone()) {
                            j2 = j;
                        }
                    } finally {
                        ((mkc) dreVar.b).a(null);
                        ((AtomicReference) dreVar.c).set(null);
                        mkaVar.a();
                        if (!z3) {
                            mkeVar.d = z2;
                            if (mkeVar.e) {
                                mkeVar.e = z2;
                                mkeVar.b();
                            }
                        }
                        Binder.restoreCallingIdentity(clearCallingIdentity);
                        StrictMode.setThreadPolicy(threadPolicy);
                        if (interrupted) {
                            mkeVar.a.interrupt();
                        }
                    }
                }
            } else {
                j = j2;
                mka mkaVar2 = (mka) ((AtomicReference) dreVar.c).get();
                if (mkaVar2 != null) {
                    mke mkeVar2 = mkaVar2.a;
                    if (axtx.c(mkeVar2, mkeVar)) {
                        throw new IllegalStateException("Reentrant call would deadlock!");
                    }
                    mkeVar.getClass();
                    mjz mjzVar = new mjz(mkeVar);
                    while (true) {
                        AtomicReference atomicReference = mkaVar2.c;
                        gzh gzhVar = (gzh) atomicReference.get();
                        mjy mjyVar = mjy.e;
                        if (gzhVar == mjyVar) {
                            break;
                        }
                        mjzVar.f = (mjz) gzhVar;
                        if (a.bx(atomicReference, gzhVar, mjzVar)) {
                            break;
                        }
                        z2 = z2 ? 1 : 0;
                        i = i;
                    }
                    int i2 = r8;
                    z2 = r6;
                    i = i2;
                    dreVar = this;
                    z = r13;
                    j2 = j;
                    mkaVar = r23;
                }
            }
            boolean z4 = z2;
            int i3 = i;
            boolean z5 = z4;
            mka mkaVar3 = mkaVar;
            boolean z6 = true;
            int i22 = i3;
            z2 = z5;
            i = i22;
            dreVar = this;
            z = z6;
            j2 = j;
            mkaVar = mkaVar3;
        }
        ahxw.bG(listenableFuture.isDone(), "Future was expected to be done: %s", listenableFuture);
        a.m(listenableFuture);
    }

    public final void d(awmz awmzVar) {
        awmzVar.i(new acrn(1)).am(new acrw(this, 5));
        ((acrs) this.b).c.P().L((awnu) this.c).p().am(new acrw(this, 6));
    }

    public dre(Executor executor) {
        executor.getClass();
        this.d = executor;
        this.c = new AtomicReference();
        this.a = new ConcurrentLinkedQueue();
        this.b = new mkc();
    }

    public dre(zfx zfxVar, acrs acrsVar, awnu awnuVar, achc achcVar) {
        this.e = Optional.empty();
        this.d = zfxVar;
        this.b = acrsVar;
        this.c = awnuVar;
        this.a = achcVar;
    }
}
