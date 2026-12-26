package defpackage;

import android.util.LruCache;

/* compiled from: PG */
/* loaded from: classes.dex */
final class txl extends LruCache {
    final /* synthetic */ txm a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public txl(txm txmVar, int i) {
        super(i);
        this.a = txmVar;
    }

    @Override // android.util.LruCache
    protected final /* bridge */ /* synthetic */ void entryRemoved(boolean z, Object obj, Object obj2, Object obj3) {
        String str = (String) obj;
        tvd tvdVar = (tvd) obj2;
        txm txmVar = this.a;
        who whoVar = txmVar.d;
        if (whoVar != null && z && tvdVar != null) {
            whoVar.c(str, tvdVar, size());
        }
        synchronized (txmVar) {
            String str2 = (String) txmVar.b.remove(str);
            if (str2 != null) {
                txmVar.a.remove(str2);
            }
        }
    }

    @Override // android.util.LruCache
    protected final /* synthetic */ int sizeOf(Object obj, Object obj2) {
        tvd tvdVar = (tvd) obj2;
        if (!tvdVar.c()) {
            return tvdVar.d().length;
        }
        int i = tvdVar.a.c().b;
        int i2 = this.a.c;
        return i2 > 10 ? aiql.ab((i * i2) / 10) : i;
    }
}
