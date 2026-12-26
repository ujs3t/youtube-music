package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class awpu implements awpg {
    final Class a;

    public awpu(Class cls) {
        this.a = cls;
    }

    @Override // defpackage.awpg
    public final boolean a(Object obj) {
        return this.a.isInstance(obj);
    }
}
