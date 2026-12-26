package defpackage;

import android.content.Intent;
import android.os.Bundle;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class dbn extends czz implements dbj {
    final /* synthetic */ dbo a;
    private final String b;
    private final String c;
    private final daa d;
    private boolean e;
    private int f = -1;
    private int g;
    private dbi h;
    private int i;

    public dbn(dbo dboVar, String str, String str2, daa daaVar) {
        this.a = dboVar;
        this.b = str;
        this.c = str2;
        this.d = daaVar;
    }

    @Override // defpackage.czz
    public final void b() {
        this.a.i(this);
    }

    @Override // defpackage.czz
    public final void d(int i) {
        dbi dbiVar = this.h;
        if (dbiVar != null) {
            dbiVar.d(this.i, i);
        } else {
            this.f = i;
            this.g = 0;
        }
    }

    @Override // defpackage.czz
    public final void f(int i) {
        dbi dbiVar = this.h;
        if (dbiVar != null) {
            dbiVar.f(this.i, i);
        } else {
            this.g += i;
        }
    }

    @Override // defpackage.czz
    public final boolean i(Intent intent, ry ryVar) {
        dbi dbiVar = this.h;
        if (dbiVar != null) {
            return dbiVar.h(this.i, intent, ryVar);
        }
        return false;
    }

    @Override // defpackage.dbj
    public final int l() {
        return this.i;
    }

    @Override // defpackage.dbj
    public final void m(dbi dbiVar) {
        this.h = dbiVar;
        int i = dbiVar.d;
        dbiVar.d = i + 1;
        Bundle bundle = new Bundle();
        bundle.putString("routeId", this.b);
        bundle.putString("routeGroupId", this.c);
        bundle.putParcelable("routeControllerOptions", this.d.b);
        int i2 = dbiVar.c;
        dbiVar.c = i2 + 1;
        dbiVar.g(3, i2, i, null, bundle);
        this.i = i;
        if (this.e) {
            dbiVar.b(i);
            int i3 = this.f;
            if (i3 >= 0) {
                dbiVar.d(this.i, i3);
                this.f = -1;
            }
            int i4 = this.g;
            if (i4 != 0) {
                dbiVar.f(this.i, i4);
                this.g = 0;
            }
        }
    }

    @Override // defpackage.czz
    public final void n() {
        q(0);
    }

    @Override // defpackage.dbj
    public final void o() {
        dbi dbiVar = this.h;
        if (dbiVar != null) {
            dbiVar.a(this.i);
            this.h = null;
            this.i = 0;
        }
    }

    @Override // defpackage.czz
    public final void p() {
        this.e = true;
        dbi dbiVar = this.h;
        if (dbiVar != null) {
            dbiVar.b(this.i);
        }
    }

    @Override // defpackage.czz
    public final void q(int i) {
        this.e = false;
        dbi dbiVar = this.h;
        if (dbiVar != null) {
            dbiVar.e(this.i, i);
        }
    }
}
