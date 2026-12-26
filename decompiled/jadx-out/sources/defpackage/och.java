package defpackage;

import android.content.Context;
import com.google.common.util.concurrent.MoreExecutors;
import java.io.File;
import java.util.concurrent.ExecutorService;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class och implements avtz {
    private final /* synthetic */ int $cid;
    private final Object a;

    public och(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r2v17, types: [avud, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v18, types: [avud, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v47, types: [avud, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v9, types: [avud, java.lang.Object] */
    @Override // defpackage.axpa, defpackage.axoz
    public final /* synthetic */ Object jg() {
        switch (this.$cid) {
            case 0:
                aihz a = MoreExecutors.a((ExecutorService) ((avua) this.a).b);
                a.getClass();
                return a;
            case 1:
                File dir = ((Context) ((avua) this.a).b).getDir("yqzdkcache", 0);
                dir.getClass();
                return dir;
            case 2:
                return new odv((oog) this.a.jg());
            case 3:
                odi odiVar = (odi) new aftk((afty) ((ocl) this.a).jg().a).a.jg();
                odiVar.getClass();
                return odiVar;
            case 4:
                return new ogs();
            case 5:
                return ((ooi) this.a).a;
            case 6:
                Object obj = ((ooi) this.a).b;
                obj.getClass();
                return obj;
            case 7:
                return ((ooj) this.a).b;
            case 8:
                return ((ooj) this.a).a;
            case 9:
                return ((ook) this.a).c;
            case 10:
                return ((ook) this.a).k;
            case 11:
                return ((onc) this.a).jg();
            case 12:
                return ((ook) this.a).h;
            case 13:
                return ((ook) this.a).e;
            case 14:
                Object obj2 = ((ook) this.a).b;
                obj2.getClass();
                return obj2;
            case 15:
                return ((one) this.a).jg();
            case 16:
                return ((ook) this.a).f;
            case 17:
                Object obj3 = ((ook) this.a).a;
                obj3.getClass();
                return obj3;
            case 18:
                return new oog((mif) this.a.jg());
            default:
                return ((ahhx) ((ook) this.a).d).a;
        }
    }
}
