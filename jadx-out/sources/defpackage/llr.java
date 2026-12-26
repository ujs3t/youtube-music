package defpackage;

import android.os.Bundle;
import android.support.v4.media.session.PlaybackStateCompat;
import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Objects;
import java.io.IOException;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.atomic.AtomicBoolean;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class llr implements Runnable {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;
    final /* synthetic */ long b;
    final /* synthetic */ Object c;
    final /* synthetic */ Object d;
    final /* synthetic */ Object e;

    public /* synthetic */ llr(aagd aagdVar, long j, aidh aidhVar, ListenableFuture listenableFuture, qff qffVar, int i) {
        this.$cid = i;
        this.a = aagdVar;
        this.b = j;
        this.d = aidhVar;
        this.c = listenableFuture;
        this.e = qffVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:80:0x00c9, code lost:
    
        if (true != ((java.lang.Boolean) r1).booleanValue()) goto L95;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v7, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r3v8, types: [com.google.common.util.concurrent.ListenableFuture, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v14 */
    /* JADX WARN: Type inference failed for: r5v16 */
    /* JADX WARN: Type inference failed for: r5v18 */
    /* JADX WARN: Type inference failed for: r5v19 */
    /* JADX WARN: Type inference failed for: r5v7, types: [java.lang.Object, java.util.concurrent.Future] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        int i = this.$cid;
        if (i == 0) {
            ((lly) this.e).ad((String) this.c, (String) this.d, this.a, this.b);
            return;
        }
        Object obj = null;
        if (i == 1) {
            Object obj2 = this.a;
            if (obj2 == null) {
                ((ljs) this.e).a.R((String) this.d, null);
                return;
            } else {
                ((ljs) this.e).a.R((String) this.d, new lol((String) this.c, (String) obj2, this.b, false, 0L, 0L));
                return;
            }
        }
        if (i == 2) {
            Bundle bundle = (Bundle) this.e;
            bundle.remove("screen_name");
            bundle.remove("screen_class");
            Object obj3 = this.c;
            llf llfVar = (llf) obj3;
            liu K = llfVar.K();
            ljp ljpVar = ljq.aR;
            Bundle t = llfVar.P().t(null, "screen_view", bundle, null, false, K.t(null, ljpVar) ? ((lih) obj3).i().s() : lob.a);
            if (llfVar.K().t(null, ljpVar)) {
                ((lih) obj3).i().s().a();
            }
            ((lon) obj3).v((lol) this.d, (lol) this.a, this.b, true, t);
            return;
        }
        int i2 = 3;
        if (i == 3) {
            aagd aagdVar = (aagd) this.a;
            ahxw.ce(new llr(aagdVar, (aidh) this.d, (ListenableFuture) this.c, (qff) this.e, ((oog) aagdVar.d).e() - this.b, 4), aagdVar.o);
            return;
        }
        ?? r5 = this.c;
        if (i != 4) {
            Object obj4 = this.a;
            long j = this.b;
            Object obj5 = this.e;
            Object obj6 = this.d;
            try {
                synchronized (((aczi) obj6).l) {
                    if (Objects.equals(((aczi) obj6).e, obj5) && ((aczi) obj6).v.get() == j) {
                        ((fh) obj5).l((PlaybackStateCompat) obj4);
                        AtomicBoolean atomicBoolean = (AtomicBoolean) r5;
                        boolean compareAndSet = atomicBoolean.compareAndSet(false, true);
                        r5 = atomicBoolean;
                        if (compareAndSet) {
                            synchronized (((aczi) obj6).k) {
                                int i3 = ((aczi) obj6).s - 1;
                                ((aczi) obj6).s = i3;
                                if (i3 == 0) {
                                    ((aczi) obj6).u = null;
                                }
                            }
                            return;
                        }
                    } else {
                        AtomicBoolean atomicBoolean2 = (AtomicBoolean) r5;
                        boolean compareAndSet2 = atomicBoolean2.compareAndSet(false, true);
                        r5 = atomicBoolean2;
                        if (compareAndSet2) {
                            synchronized (((aczi) obj6).k) {
                                int i4 = ((aczi) obj6).s - 1;
                                ((aczi) obj6).s = i4;
                                if (i4 == 0) {
                                    ((aczi) obj6).u = null;
                                }
                            }
                            return;
                        }
                    }
                    return;
                }
            } catch (Throwable th) {
                if (((AtomicBoolean) r5).compareAndSet(false, true)) {
                    synchronized (((aczi) obj6).k) {
                        int i5 = ((aczi) obj6).s - 1;
                        ((aczi) obj6).s = i5;
                        if (i5 == 0) {
                            ((aczi) obj6).u = null;
                        }
                    }
                }
                throw th;
            }
        }
        try {
            obj = aiql.G(r5);
        } catch (Throwable th2) {
            th = th2;
            if (th instanceof ExecutionException) {
                th = th.getCause();
            }
            if (th instanceof CancellationException) {
                i2 = 5;
            } else if (th instanceof InterruptedException) {
                i2 = 6;
            } else if (th instanceof IOException) {
                i2 = 7;
            } else if (th instanceof IllegalStateException) {
                i2 = 8;
            } else if (th instanceof IllegalArgumentException) {
                i2 = 9;
            } else if (th instanceof UnsupportedOperationException) {
                i2 = 10;
            } else {
                if (th instanceof okd) {
                    i2 = 11;
                }
                i2 = 4;
            }
            Object obj7 = this.d;
            if (obj != null) {
                Object obj8 = this.e;
                ajkr builder = ((ajkz) obj7).toBuilder();
                builder.mergeFrom((ajkz) ((qff) obj8).a);
                obj7 = (aidh) builder.build();
            }
            ajkr createBuilder = aidp.a.createBuilder();
            createBuilder.copyOnWrite();
            aidp aidpVar = (aidp) createBuilder.instance;
            long j2 = this.b;
            aidpVar.c = 1;
            aidpVar.b |= 1;
            createBuilder.copyOnWrite();
            aidp aidpVar2 = (aidp) createBuilder.instance;
            aidpVar2.d = i2 - 2;
            aidpVar2.b |= 2;
            createBuilder.copyOnWrite();
            aidp aidpVar3 = (aidp) createBuilder.instance;
            aidpVar3.b |= 4;
            aidpVar3.f = j2;
            createBuilder.copyOnWrite();
            aidp aidpVar4 = (aidp) createBuilder.instance;
            obj7.getClass();
            ajlq ajlqVar = aidpVar4.e;
            if (!ajlqVar.e()) {
                aidpVar4.e = ajkz.mutableCopy(ajlqVar);
            }
            Object obj9 = this.a;
            aidpVar4.e.add(obj7);
            ((opd) ((aagd) obj9).k).f((aidp) createBuilder.build());
        }
    }

    public /* synthetic */ llr(aagd aagdVar, aidh aidhVar, ListenableFuture listenableFuture, qff qffVar, long j, int i) {
        this.$cid = i;
        this.a = aagdVar;
        this.d = aidhVar;
        this.c = listenableFuture;
        this.e = qffVar;
        this.b = j;
    }

    public /* synthetic */ llr(aczi acziVar, fh fhVar, long j, PlaybackStateCompat playbackStateCompat, AtomicBoolean atomicBoolean, int i) {
        this.$cid = i;
        this.d = acziVar;
        this.e = fhVar;
        this.b = j;
        this.a = playbackStateCompat;
        this.c = atomicBoolean;
    }

    public llr(ljs ljsVar, String str, String str2, String str3, long j, int i) {
        this.$cid = i;
        this.a = str;
        this.d = str2;
        this.c = str3;
        this.b = j;
        this.e = ljsVar;
    }

    public llr(lly llyVar, String str, String str2, Object obj, long j, int i) {
        this.$cid = i;
        this.c = str;
        this.d = str2;
        this.a = obj;
        this.b = j;
        this.e = llyVar;
    }

    public llr(lon lonVar, Bundle bundle, lol lolVar, lol lolVar2, long j, int i) {
        this.$cid = i;
        this.e = bundle;
        this.d = lolVar;
        this.a = lolVar2;
        this.b = j;
        this.c = lonVar;
    }
}
