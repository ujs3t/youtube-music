package defpackage;

import android.util.SparseArray;
import android.view.View;
import java.util.LinkedList;
import java.util.Queue;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aekl extends aejx {
    private final SparseArray c;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public aekl() {
        super(r0, r0);
        ahnj ahnjVar = ahso.b;
        this.c = new SparseArray(16);
    }

    private final Queue e(int i) {
        SparseArray sparseArray = this.c;
        Queue queue = (Queue) sparseArray.get(i);
        if (queue != null) {
            return queue;
        }
        LinkedList linkedList = new LinkedList();
        sparseArray.put(i, linkedList);
        return linkedList;
    }

    @Override // defpackage.aelo
    public final void d(View view) {
        afpw.k(view);
        int b = aevc.b(view);
        aelh e = aevc.e(view);
        if (b == -1 || e == null) {
            return;
        }
        aevc.i(e, this);
        e(b).offer(e);
    }

    @Override // defpackage.aejx
    protected final aelh f(int i) {
        return (aelh) e(i).poll();
    }
}
