package defpackage;

import java.util.concurrent.locks.ReentrantLock;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class aeoy implements axta {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ aeoy(int i, hjy hjyVar, hle hleVar, aadg aadgVar, int i2) {
        this.$cid = i2;
        this.a = i;
        this.b = hjyVar;
        this.c = hleVar;
        this.d = aadgVar;
    }

    @Override // defpackage.axta
    public final Object invoke(Object obj) {
        if (this.$cid == 0) {
            eay eayVar = (eay) obj;
            eayVar.getClass();
            axtg axtgVar = ((aepj) this.b).i;
            if (axtgVar != null) {
                axtgVar.a(this.c, Integer.valueOf(this.a), this.d, eayVar);
            }
            return axpu.a;
        }
        Throwable th = (Throwable) obj;
        th.getClass();
        Object obj2 = this.c;
        int i = this.a;
        if (i >= 3) {
            Object obj3 = this.d;
            ((hle) obj2).b(thg.bq);
            ((ahuf) ((ahuf) hjy.a.c()).j(th).k("com/google/android/apps/youtube/music/mediabrowser/content/MediaClientContentSupplier", "fetchAndIngestChildrenFromMbfe$<anonymous>", 483, "MediaClientContentSupplier.kt")).w("GetMediaItemChildrenRequest failed for parentId=%s", ((aadg) obj3).l);
            return aiql.x(th);
        }
        Object obj4 = this.b;
        ReentrantLock reentrantLock = ((hjy) obj4).r;
        reentrantLock.lock();
        try {
            return ((hjy) obj4).f((hle) obj2, i + 1);
        } finally {
            reentrantLock.unlock();
        }
    }

    public /* synthetic */ aeoy(aepj aepjVar, String str, int i, String str2, int i2) {
        this.$cid = i2;
        this.b = aepjVar;
        this.c = str;
        this.a = i;
        this.d = str2;
    }
}
