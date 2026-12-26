package defpackage;

import android.content.Context;
import java.util.Random;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class gkn implements axpa {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ gkn(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [axpa, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v13, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v16, types: [avrw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v6, types: [axpa, java.lang.Object] */
    @Override // defpackage.axpa, defpackage.axoz
    public final Object jg() {
        switch (this.$cid) {
            case 0:
                return new afuz(((aftk) this.a).c);
            case 1:
            case 2:
                return this.a;
            case 3:
                return ((Context) this.a).getSharedPreferences("PersistentQueuePreferences", 0);
            case 4:
                return (Random) this.a.jg();
            case 5:
                return this.a;
            case 6:
                return ((agrl) this.a).b();
            case 7:
                return (gzh) this.a.jg();
            case 8:
                return (String) this.a.jg();
            default:
                int i = aiza.d;
                avzi avziVar = avzh.a.b;
                return (aykp) avzi.a.jh((Context) this.a);
        }
    }
}
