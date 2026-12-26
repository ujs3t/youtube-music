package defpackage;

import com.facebook.litho.ComponentTree;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public abstract class fhh extends fhk implements fhp, fhi {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fhh() {
        super(null, -1048037474, null);
        Map map = ffs.h;
        this.b = this;
    }

    public abstract void b(ComponentTree componentTree, Exception exc);

    @Override // defpackage.fhk
    public final /* synthetic */ void hm(Object obj) {
        z(this, (ixu) obj);
    }

    @Override // defpackage.fhi
    public final Object z(fhk fhkVar, Object obj) {
        int i = fhkVar.c;
        Map map = ffs.h;
        if (i != -1048037474) {
            return null;
        }
        ixu ixuVar = (ixu) obj;
        Object obj2 = ixuVar.b;
        Object obj3 = ixuVar.a;
        aug.l(obj3);
        b((ComponentTree) obj3, (Exception) obj2);
        return null;
    }

    @Override // defpackage.fhp
    public final fhi n() {
        return this;
    }
}
