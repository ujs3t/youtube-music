package defpackage;

import com.google.common.util.concurrent.ListenableFuture;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wit implements wir {
    public final awnv a;
    private final awnv b;
    private final ListenableFuture c = akh.b(new uif(this, 2));
    private volatile akzi d;
    private volatile akel e;
    private final wxg f;

    public wit(awnv awnvVar, awnv awnvVar2, wxg wxgVar) {
        this.a = awnvVar.y(new wfo(14));
        this.b = awnvVar2.y(new wfo(15));
        this.f = wxgVar;
    }

    private final akzi g() {
        awnv awnvVar = this.a;
        synchronized (awnvVar) {
            if (this.d == null) {
                this.d = (akzi) awnvVar.G();
            }
        }
        return this.d;
    }

    @Override // defpackage.wir
    public final long a() {
        g();
        return this.f.e.c;
    }

    @Override // defpackage.wir
    public final ListenableFuture b() {
        return aiql.z(this.c);
    }

    @Override // defpackage.wir
    public final akel c() {
        if (this.e == null) {
            awnv awnvVar = this.b;
            synchronized (awnvVar) {
                if (this.e == null) {
                    this.e = (akel) awnvVar.G();
                }
            }
        }
        return this.e;
    }

    @Override // defpackage.wir
    public final akzi d() {
        return this.d == null ? g() : this.d;
    }

    @Override // defpackage.wir
    public final awnv e() {
        return this.a;
    }

    @Override // defpackage.wir
    public final String f() {
        String str;
        wxg wxgVar = this.f;
        wxf wxfVar = wxgVar.g;
        return (wxfVar == null || (str = wxfVar.b) == null || !(wxgVar.c == null || wxgVar.h())) ? wxgVar.e.a : str;
    }
}
