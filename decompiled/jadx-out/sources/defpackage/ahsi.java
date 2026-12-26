package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class ahsi extends ahmt {
    static final ahsi b = new ahsi();
    final transient Object[] c;
    public final transient ahsi d;
    private final transient Object e;
    private final transient int f;
    private final transient int g;

    public ahsi(Object[] objArr, int i) {
        this.c = objArr;
        this.g = i;
        this.f = 0;
        int i2 = i >= 2 ? ahnz.i(i) : 0;
        this.e = ahso.e(objArr, i, i2, 0, true);
        this.d = new ahsi(ahso.e(objArr, i, i2, 1, true), objArr, i, this);
    }

    @Override // defpackage.ahmt
    public final ahmt c() {
        return this.d;
    }

    @Override // defpackage.ahnj, java.util.Map
    public final Object get(Object obj) {
        Object s = ahso.s(this.e, this.c, this.g, this.f, obj);
        if (s == null) {
            return null;
        }
        return s;
    }

    @Override // defpackage.ahnj, java.util.Map
    /* renamed from: p */
    public final ahnz entrySet() {
        return new ahsl(this, this.c, this.f, this.g);
    }

    @Override // defpackage.ahnj, java.util.Map
    /* renamed from: q */
    public final ahnz keySet() {
        return new ahsm(this, new ahsn(this.c, this.f, this.g));
    }

    @Override // defpackage.ahnj
    public final boolean r() {
        return false;
    }

    @Override // java.util.Map
    public final int size() {
        return this.g;
    }

    @Override // defpackage.ahmt, defpackage.ahnj
    public Object writeReplace() {
        return super.writeReplace();
    }

    private ahsi(Object obj, Object[] objArr, int i, ahsi ahsiVar) {
        this.e = obj;
        this.c = objArr;
        this.f = 1;
        this.g = i;
        this.d = ahsiVar;
    }

    private ahsi() {
        this.e = null;
        this.c = new Object[0];
        this.f = 0;
        this.g = 0;
        this.d = this;
    }
}
