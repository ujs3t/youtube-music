package defpackage;

import io.grpc.Status;
import java.io.FileDescriptor;
import java.util.IdentityHashMap;

/* compiled from: PG */
/* loaded from: classes5.dex */
public final class awer implements Runnable {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;
    final /* synthetic */ Object b;
    final /* synthetic */ Object c;
    final /* synthetic */ Object d;

    public /* synthetic */ awer(aflj afljVar, FileDescriptor fileDescriptor, Long l, byte[] bArr, int i) {
        this.$cid = i;
        this.c = afljVar;
        this.a = fileDescriptor;
        this.d = l;
        this.b = bArr;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v8, types: [awln, java.lang.Object] */
    @Override // java.lang.Runnable
    public final void run() {
        int i = this.$cid;
        if (i == 0) {
            Object obj = this.c;
            Object obj2 = this.b;
            ((aweu) this.d).c((Status) this.a, (awfo) obj2, (awcw) obj);
            return;
        }
        if (i == 1) {
            long longValue = ((Long) this.d).longValue();
            Object obj3 = this.b;
            ((aflj) this.c).h((FileDescriptor) this.a, longValue, (byte[]) obj3);
            return;
        }
        if (i == 2) {
            Object obj4 = this.c;
            Object obj5 = this.d;
            ((awgl) this.b).a.a((Status) this.a, (awfo) obj5, (awcw) obj4);
            return;
        }
        if (i == 3) {
            awla awlaVar = (awla) this.b;
            awlaVar.A = true;
            Object obj6 = this.c;
            Object obj7 = this.d;
            awlaVar.w.a((Status) this.a, (awfo) obj7, (awcw) obj6);
            return;
        }
        Object obj8 = this.d;
        synchronized (obj8) {
            if (((awlm) this.c).b != 0) {
                return;
            }
            IdentityHashMap identityHashMap = ((awlo) obj8).a;
            ?? r2 = this.a;
            identityHashMap.remove(r2);
            if (identityHashMap.isEmpty()) {
                ((awlo) obj8).b.shutdown();
                ((awlo) obj8).b = null;
            }
            r2.b(this.b);
        }
    }

    public awer(aweu aweuVar, Status status, awfo awfoVar, awcw awcwVar, int i) {
        this.$cid = i;
        this.a = status;
        this.b = awfoVar;
        this.c = awcwVar;
        this.d = aweuVar;
    }

    public awer(awlo awloVar, awlm awlmVar, awln awlnVar, Object obj, int i) {
        this.$cid = i;
        this.c = awlmVar;
        this.a = awlnVar;
        this.b = obj;
        this.d = awloVar;
    }

    public awer(Object obj, Status status, awfo awfoVar, awcw awcwVar, int i) {
        this.$cid = i;
        this.a = status;
        this.d = awfoVar;
        this.c = awcwVar;
        this.b = obj;
    }
}
