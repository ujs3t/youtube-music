package defpackage;

import android.content.Context;
import android.view.WindowManager;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aele implements aelg {
    private final /* synthetic */ int $cid;
    private final Object a;
    private final Object b;

    public aele(Context context, akzr akzrVar, int i) {
        this.$cid = i;
        this.b = akzrVar;
        this.a = (WindowManager) context.getSystemService(WindowManager.class);
    }

    public static Object b(aelf aelfVar, Class cls) {
        if (aelfVar != null) {
            Object c = aelfVar.c("SwipeLayoutCoordinator.PRESENT_CONTEXT_KEY");
            if (cls.isInstance(c)) {
                return cls.cast(c);
            }
        }
        return null;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [android.view.WindowManager, java.lang.Object] */
    @Override // defpackage.aelg
    public final void a(aelf aelfVar, aeke aekeVar, int i) {
        if (this.$cid == 0) {
            aelfVar.f((String) this.b, this.a);
            return;
        }
        Object d = aekeVar.d(i);
        if (d instanceof aekf) {
            aekf aekfVar = (aekf) d;
            int i2 = aekfVar.a;
            aelfVar.f("shelfItemWidthOverridePx", Integer.valueOf((((ufq.e(this.a) - aekfVar.c) - aekfVar.d) - (aekfVar.e * (i2 - 1))) / i2));
            aelfVar.f("twoRowItemShouldHaveMatchParentWidth", Boolean.TRUE);
            aelfVar.f("collectionStyleItemSize", this.b);
        }
    }

    public aele(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = "SwipeLayoutCoordinator.PRESENT_CONTEXT_KEY";
    }
}
