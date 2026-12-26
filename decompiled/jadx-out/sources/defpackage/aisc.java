package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aisc implements aiuz {
    private static final Object a = new Object();
    private volatile Object b = a;
    private volatile aiuz c;

    public aisc(aiuz aiuzVar) {
        this.c = aiuzVar;
    }

    @Override // defpackage.aiuz
    public final Object a() {
        Object obj = this.b;
        Object obj2 = a;
        if (obj == obj2) {
            synchronized (this) {
                obj = this.b;
                if (obj == obj2) {
                    obj = this.c.a();
                    this.b = obj;
                    this.c = null;
                }
            }
        }
        return obj;
    }
}
