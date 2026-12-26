package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.util.Log;
import android.util.Pair;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import com.google.firebase.iid.FirebaseInstanceId;
import com.google.firebase.messaging.FirebaseMessaging;
import com.google.protobuf.ExtensionRegistryLite;
import com.google.protobuf.MessageLite;
import j$.nio.channels.DesugarChannels;
import j$.time.Duration;
import j$.util.Optional;
import j$.util.concurrent.ConcurrentLinkedQueue;
import java.io.File;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.nio.channels.FileChannel;
import java.nio.channels.FileLock;
import java.nio.channels.OverlappingFileLockException;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.Executors;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicLong;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aita {
    public final Object a;
    public final Object b;

    public aita(ktw ktwVar, aiqw aiqwVar, aiuz aiuzVar) {
        this.a = ktwVar;
        lac.aw(aiqwVar);
        this.b = aiuzVar;
        if (aiuzVar.a() == null) {
            Log.w("FDL", "FDL logging failed. Add a dependency for Firebase Analytics to your app to enable logging of Dynamic Link events.");
        }
    }

    public static synchronized aita a() {
        aita b;
        synchronized (aita.class) {
            b = b(aiqw.b());
        }
        return b;
    }

    public static synchronized aita b(aiqw aiqwVar) {
        aita aitaVar;
        synchronized (aita.class) {
            aitaVar = (aita) aiqwVar.f(aita.class);
        }
        return aitaVar;
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x0047 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0042 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static aita g(Context context) {
        FileChannel fileChannel;
        FileLock fileLock;
        try {
            fileChannel = DesugarChannels.convertMaybeLegacyFileChannelFromLibrary(new RandomAccessFile(new File(context.getFilesDir(), "generatefid.lock"), "rw").getChannel());
            try {
                fileLock = fileChannel.lock();
            } catch (IOException | Error | OverlappingFileLockException e) {
                e = e;
                fileLock = null;
            }
            try {
                return new aita(fileChannel, fileLock);
            } catch (IOException e2) {
                e = e2;
                Log.e("CrossProcessLock", "encountered error while creating and acquiring the lock, ignoring", e);
                if (fileLock != null) {
                    try {
                        fileLock.release();
                    } catch (IOException unused) {
                    }
                }
                if (fileChannel != null) {
                    try {
                        fileChannel.close();
                    } catch (IOException unused2) {
                    }
                }
                return null;
            } catch (Error e3) {
                e = e3;
                Log.e("CrossProcessLock", "encountered error while creating and acquiring the lock, ignoring", e);
                if (fileLock != null) {
                }
                if (fileChannel != null) {
                }
                return null;
            } catch (OverlappingFileLockException e4) {
                e = e4;
                Log.e("CrossProcessLock", "encountered error while creating and acquiring the lock, ignoring", e);
                if (fileLock != null) {
                }
                if (fileChannel != null) {
                }
                return null;
            }
        } catch (IOException | Error | OverlappingFileLockException e5) {
            e = e5;
            fileChannel = null;
            fileLock = null;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r8v4, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final synchronized lwf c(String str, String str2, aiun aiunVar) {
        lwf lwfVar;
        Pair pair = new Pair(str, str2);
        ?? r7 = this.a;
        lwfVar = (lwf) r7.get(pair);
        if (lwfVar == null) {
            final FirebaseInstanceId firebaseInstanceId = aiunVar.a;
            String str3 = aiunVar.b;
            final String str4 = aiunVar.c;
            final String str5 = aiunVar.d;
            final aiuv aiuvVar = aiunVar.e;
            lwf d = aiuq.b(firebaseInstanceId.e.a(str3, str4, str5, new Bundle())).d(firebaseInstanceId.b, new lwe() { // from class: aiuo
                @Override // defpackage.lwe
                public final lwf a(Object obj) {
                    String str6 = (String) obj;
                    hez hezVar = FirebaseInstanceId.h;
                    FirebaseInstanceId firebaseInstanceId2 = FirebaseInstanceId.this;
                    hezVar.y(firebaseInstanceId2.e(), str4, str5, str6, firebaseInstanceId2.d.c());
                    aixo aixoVar = new aixo(str6);
                    lwl lwlVar = new lwl();
                    lwlVar.t(aixoVar);
                    return lwlVar;
                }
            });
            d.n(new tgh(4), new lwb() { // from class: aiup
                @Override // defpackage.lwb
                public final void e(Object obj) {
                    Object obj2 = ((aixo) obj).b;
                    aiuv aiuvVar2 = aiuvVar;
                    if (aiuvVar2 != null) {
                        if (((String) obj2).equals(aiuvVar2.b)) {
                            return;
                        }
                    }
                    Iterator it = FirebaseInstanceId.this.f.iterator();
                    while (it.hasNext()) {
                        ((FirebaseMessaging) ((hir) it.next()).a).n((String) obj2);
                    }
                }
            });
            lwfVar = d.b(this.b, new aiut(this, pair, 0));
            r7.put(pair, lwfVar);
        }
        return lwfVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, mif] */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, java.util.concurrent.Executor, java.util.concurrent.ScheduledExecutorService] */
    public final ListenableFuture d(aifx aifxVar, ahnz ahnzVar) {
        ?? r3;
        int i;
        final long b = this.a.b();
        HashSet<aguz> hashSet = new HashSet();
        Iterator it = ahnzVar.iterator();
        while (true) {
            r3 = this.b;
            i = 12;
            if (!it.hasNext()) {
                break;
            }
            agva agvaVar = (agva) it.next();
            agvaVar.getClass();
            aglm aglmVar = new aglm(agvaVar, 7);
            long j = agza.a;
            aiiq aiiqVar = new aiiq(new agyw(agwj.d(false), new agyw(agwj.d(false), aglmVar, 0), 0));
            r3.execute(aiiqVar);
            aglz.e(12, aiiqVar, "Future Monitor failed", new Object[0]);
            hashSet.add(new aguz(agvaVar, aiiqVar));
        }
        long j2 = agza.a;
        aiiq aiiqVar2 = new aiiq(new agyw(agwj.d(false), new agyw(agwj.d(false), aifxVar, 0), 0));
        aiiqVar2.run();
        aifz aifzVar = new aifz(agwj.d(false), new Callable() { // from class: aguy
            /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, mif] */
            @Override // java.util.concurrent.Callable
            public final Object call() {
                return Duration.ofMillis(aita.this.a.b() - b);
            }
        }, 1);
        Executor directExecutor = MoreExecutors.directExecutor();
        aihx aihxVar = new aihx(aifzVar);
        aiiqVar2.addListener(aihxVar, directExecutor);
        aihxVar.addListener(new ytd(aihxVar, aiiqVar2, 14), MoreExecutors.directExecutor());
        HashSet hashSet2 = new HashSet();
        for (aguz aguzVar : hashSet) {
            ListenableFuture u = new aixo(new aihm(false, ahne.p(new ListenableFuture[]{aguzVar.b, aihxVar, aiiqVar2}))).u(new aguh(aguzVar, aihxVar, 3, null), r3);
            aglz.e(11, u, "Future Monitor failed", new Object[0]);
            hashSet2.add(u);
        }
        return new aixo(new aihm(false, ahne.p(new ListenableFuture[]{aiiqVar2, aiql.F(aiql.z(new aihm(false, ahne.m(hashSet2)).a(new aifz(agwj.d(false), new omm(15), 1), MoreExecutors.directExecutor())), 10L, TimeUnit.SECONDS, r3)}))).u(new agyw(agwj.d(false), new izl(aiiqVar2, i), 0), MoreExecutors.directExecutor());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final synchronized lwf e(String str, aiwg aiwgVar) {
        lwf lwfVar;
        ?? r0 = this.a;
        lwfVar = (lwf) r0.get(str);
        if (lwfVar == null) {
            Object obj = aiwgVar.a;
            Object obj2 = aiwgVar.b;
            Object obj3 = aiwgVar.c;
            aiwu aiwuVar = ((FirebaseMessaging) obj).i;
            final aiwv aiwvVar = (aiwv) obj3;
            final String str2 = (String) obj2;
            final FirebaseMessaging firebaseMessaging = (FirebaseMessaging) obj;
            lwfVar = aiwuVar.b().b(Executors.newSingleThreadExecutor(new lag("Firebase-Messaging-Task", 0)), new aiwk(aiwuVar, 0)).d(((FirebaseMessaging) obj).f, new lwe() { // from class: aiwh
                @Override // defpackage.lwe
                public final lwf a(Object obj4) {
                    aiwv aiwvVar2;
                    FirebaseMessaging firebaseMessaging2 = FirebaseMessaging.this;
                    String str3 = (String) obj4;
                    FirebaseMessaging.o(firebaseMessaging2.d).d(firebaseMessaging2.c(), str2, str3, firebaseMessaging2.h.c());
                    if (firebaseMessaging2.i.c() || (aiwvVar2 = aiwvVar) == null || !str3.equals(aiwvVar2.b)) {
                        firebaseMessaging2.n(str3);
                    }
                    return mkf.D(str3);
                }
            }).b(this.b, new kpk(this, str, 5, null));
            r0.put(str, lwfVar);
        }
        return lwfVar;
    }

    public final void f() {
        try {
            ((FileLock) this.b).release();
            ((FileChannel) this.a).close();
        } catch (IOException e) {
            Log.e("CrossProcessLock", "encountered error while releasing, ignoring", e);
        }
    }

    /* JADX WARN: Type inference failed for: r5v1, types: [axxi, java.lang.Object] */
    public final bal h(agtj agtjVar) {
        MessageLite messageLite = agtjVar.c;
        messageLite.getClass();
        ExtensionRegistryLite generatedRegistry = ExtensionRegistryLite.getGeneratedRegistry();
        generatedRegistry.getClass();
        qw qwVar = new qw(messageLite, generatedRegistry);
        Optional optional = agtjVar.e;
        optional.getClass();
        bbp bbpVar = (bbp) optional.orElse(null);
        dyx dyxVar = new dyx(agtjVar, this, 6, null);
        ahne ahneVar = agtjVar.b;
        ahneVar.getClass();
        return auh.e(qwVar, bbpVar, ahneVar, this.a, dyxVar);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v3, types: [axpa, java.lang.Object] */
    public final Object i(aghq aghqVar) {
        Object obj;
        ?? r0 = this.b;
        synchronized (r0) {
            if (!r0.containsKey(aghqVar)) {
                hfa hfaVar = (hfa) this.a.jg();
                hfaVar.b = aghqVar;
                r0.put(aghqVar, new gjk((ggq) hfaVar.a, (aghq) hfaVar.b));
            }
            obj = r0.get(aghqVar);
        }
        return obj;
    }

    public final void j(ListenableFuture listenableFuture) {
        Executor directExecutor = MoreExecutors.directExecutor();
        agwj.u(false);
        agyy agyyVar = new agyy(this, 1);
        long j = agza.a;
        listenableFuture.addListener(new aihk(listenableFuture, new agyy(agwj.d(false), agyyVar, 0)), directExecutor);
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [axpa, java.lang.Object] */
    public final qvn k(agtl agtlVar, hkr hkrVar) {
        Executor executor = agtlVar.g;
        if (executor == null) {
            executor = (Executor) this.b.jg();
        }
        gpq gpqVar = new gpq(this, agtlVar, 14, null);
        long j = agza.a;
        aiiq aiiqVar = new aiiq(new aifz(agwj.d(false), gpqVar, 1));
        executor.execute(aiiqVar);
        qvn t = rqz.t(agtlVar.a, aiiqVar, agtlVar.b, ExtensionRegistryLite.getGeneratedRegistry(), executor, agtlVar.e, hkrVar);
        ahne ahneVar = agtlVar.d;
        if (!ahneVar.isEmpty()) {
            t.b(new qvb(ahneVar, executor));
        }
        return t;
    }

    public aita(ahvy ahvyVar, ahvw ahvwVar) {
        this.b = ahvyVar;
        this.a = ahvwVar;
    }

    public aita(axpa axpaVar, avtb avtbVar) {
        this.b = axpaVar;
        this.a = avtbVar;
    }

    public aita(Object obj, Object obj2) {
        this.a = obj;
        this.b = obj2;
    }

    public aita(mif mifVar, aiia aiiaVar) {
        this.a = mifVar;
        this.b = aiiaVar;
    }

    public aita() {
        throw null;
    }

    public aita(byte[] bArr) {
        this.a = new ConcurrentLinkedQueue();
        this.b = new AtomicLong();
    }

    public aita(byte[] bArr, byte[] bArr2) {
        this.b = new Object();
        this.a = new agb();
        new ahmq();
    }

    public aita(axpa axpaVar) {
        this.b = new HashMap();
        this.a = axpaVar;
    }

    public aita(avtb avtbVar, axxi axxiVar) {
        avtbVar.getClass();
        axxiVar.getClass();
        this.b = avtbVar;
        this.a = axxiVar;
    }

    public aita(Executor executor) {
        this.a = new agb();
        this.b = executor;
    }

    public aita(Executor executor, byte[] bArr) {
        this.a = new agb();
        this.b = executor;
    }
}
