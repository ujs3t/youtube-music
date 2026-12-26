package defpackage;

import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class ahwl implements ahwh {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ahwh
    public final /* synthetic */ void a(ahuz ahuzVar, Iterator it, Object obj) {
        if (!ahuzVar.b) {
            throw new IllegalStateException("non repeating key");
        }
        if (!ahuzVar.c || ahww.a() <= 20) {
            ahuzVar.a(it, obj);
        } else {
            while (it.hasNext()) {
                obj.a(ahuzVar.a, it.next());
            }
        }
    }
}
