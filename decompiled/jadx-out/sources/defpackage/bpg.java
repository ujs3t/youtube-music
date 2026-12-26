package defpackage;

import java.util.ArrayDeque;
import java.util.List;
import java.util.PriorityQueue;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class bpg {
    private final bpf c;
    private bpe f;
    private final ArrayDeque d = new ArrayDeque();
    private final ArrayDeque e = new ArrayDeque();
    public final PriorityQueue a = new PriorityQueue();
    public int b = -1;

    public bpg(bpf bpfVar) {
        this.c = bpfVar;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0026, code lost:
    
        if (r7 >= r0.b) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void a(long j, bnv bnvVar) {
        if (j != -9223372036854775807L) {
            int i = this.b;
            if (i != 0) {
                if (i != -1) {
                    PriorityQueue priorityQueue = this.a;
                    if (priorityQueue.size() >= this.b) {
                        bpe bpeVar = (bpe) priorityQueue.peek();
                        int i2 = boj.a;
                    }
                }
                ArrayDeque arrayDeque = this.d;
                bnv bnvVar2 = arrayDeque.isEmpty() ? new bnv() : (bnv) arrayDeque.pop();
                bnvVar2.M(bnvVar.e());
                System.arraycopy(bnvVar.b, bnvVar.c, bnvVar2.b, 0, bnvVar2.e());
                bpe bpeVar2 = this.f;
                if (bpeVar2 != null && j == bpeVar2.b) {
                    bpeVar2.a.add(bnvVar2);
                    return;
                }
                ArrayDeque arrayDeque2 = this.e;
                bpe bpeVar3 = arrayDeque2.isEmpty() ? new bpe() : (bpe) arrayDeque2.pop();
                List list = bpeVar3.a;
                ahxw.bD(list.isEmpty());
                bpeVar3.b = j;
                list.add(bnvVar2);
                this.a.add(bpeVar3);
                this.f = bpeVar3;
                int i3 = this.b;
                if (i3 != -1) {
                    b(i3);
                    return;
                }
                return;
            }
        } else {
            j = -9223372036854775807L;
        }
        this.c.a(j, bnvVar);
    }

    public final void b(int i) {
        List list;
        while (true) {
            PriorityQueue priorityQueue = this.a;
            if (priorityQueue.size() <= i) {
                return;
            }
            bpe bpeVar = (bpe) priorityQueue.poll();
            int i2 = boj.a;
            int i3 = 0;
            while (true) {
                list = bpeVar.a;
                if (i3 >= list.size()) {
                    break;
                }
                this.c.a(bpeVar.b, (bnv) list.get(i3));
                this.d.push((bnv) list.get(i3));
                i3++;
            }
            list.clear();
            bpe bpeVar2 = this.f;
            if (bpeVar2 != null && bpeVar2.b == bpeVar.b) {
                this.f = null;
            }
            this.e.push(bpeVar);
        }
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [boolean, int] */
    public final void c(int i) {
        ahxw.bD((~i) >>> 31);
        this.b = i;
        b(i);
    }
}
