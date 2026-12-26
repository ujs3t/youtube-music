package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ewk implements exd {
    @Override // defpackage.exd
    public final boolean a(Object obj) {
        return obj.toString().startsWith("data:image");
    }

    @Override // defpackage.exd
    public final hez b(Object obj, int i, int i2, ese eseVar) {
        return new hez(new fdx(obj), new ewj(obj.toString()));
    }
}
