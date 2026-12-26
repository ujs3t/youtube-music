package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes5.dex */
final class awgd extends awga {
    final /* synthetic */ awgh a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public awgd(awgi awgiVar, awgh awghVar) {
        super(awgiVar.c);
        this.a = awghVar;
    }

    @Override // defpackage.awga
    public final void a() {
        List list;
        List arrayList = new ArrayList();
        while (true) {
            awgh awghVar = this.a;
            synchronized (awghVar) {
                if (awghVar.d.isEmpty()) {
                    awghVar.d = null;
                    awghVar.b = true;
                    return;
                } else {
                    list = awghVar.d;
                    awghVar.d = arrayList;
                }
            }
            Iterator it = list.iterator();
            while (it.hasNext()) {
                ((Runnable) it.next()).run();
            }
            list.clear();
            arrayList = list;
        }
    }
}
