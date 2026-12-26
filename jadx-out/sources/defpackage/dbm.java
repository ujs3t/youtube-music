package defpackage;

import android.content.Intent;
import android.os.Bundle;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class dbm extends czw implements dbj {
    String a;
    String b;
    final /* synthetic */ dbo c;
    private final String d;
    private final daa e;
    private boolean f;
    private int h;
    private dbi i;
    private int g = -1;
    private int j = -1;

    public dbm(dbo dboVar, String str, daa daaVar) {
        this.c = dboVar;
        this.d = str;
        this.e = daaVar;
    }

    @Override // defpackage.czw
    public final void a(String str) {
        dbi dbiVar = this.i;
        if (dbiVar != null) {
            int i = this.j;
            Bundle bundle = new Bundle();
            bundle.putString("memberRouteId", str);
            int i2 = dbiVar.c;
            dbiVar.c = i2 + 1;
            dbiVar.g(12, i2, i, null, bundle);
        }
    }

    @Override // defpackage.czz
    public final void b() {
        this.c.i(this);
    }

    @Override // defpackage.czw
    public final void c(String str) {
        dbi dbiVar = this.i;
        if (dbiVar != null) {
            int i = this.j;
            Bundle bundle = new Bundle();
            bundle.putString("memberRouteId", str);
            int i2 = dbiVar.c;
            dbiVar.c = i2 + 1;
            dbiVar.g(13, i2, i, null, bundle);
        }
    }

    @Override // defpackage.czz
    public final void d(int i) {
        dbi dbiVar = this.i;
        if (dbiVar != null) {
            dbiVar.d(this.j, i);
        } else {
            this.g = i;
            this.h = 0;
        }
    }

    @Override // defpackage.czw
    public final void e(List list) {
        dbi dbiVar = this.i;
        if (dbiVar != null) {
            int i = this.j;
            Bundle bundle = new Bundle();
            bundle.putStringArrayList("memberRouteIds", new ArrayList<>(list));
            int i2 = dbiVar.c;
            dbiVar.c = i2 + 1;
            dbiVar.g(14, i2, i, null, bundle);
        }
    }

    @Override // defpackage.czz
    public final void f(int i) {
        dbi dbiVar = this.i;
        if (dbiVar != null) {
            dbiVar.f(this.j, i);
        } else {
            this.h += i;
        }
    }

    @Override // defpackage.czz
    public final boolean i(Intent intent, ry ryVar) {
        dbi dbiVar = this.i;
        if (dbiVar != null) {
            return dbiVar.h(this.j, intent, ryVar);
        }
        return false;
    }

    @Override // defpackage.czw
    public final String j() {
        return this.a;
    }

    @Override // defpackage.czw
    public final String k() {
        return this.b;
    }

    @Override // defpackage.dbj
    public final int l() {
        return this.j;
    }

    @Override // defpackage.dbj
    public final void m(dbi dbiVar) {
        dbl dblVar = new dbl(this);
        this.i = dbiVar;
        int i = dbiVar.d;
        dbiVar.d = i + 1;
        int i2 = dbiVar.c;
        dbiVar.c = i2 + 1;
        Bundle bundle = new Bundle();
        bundle.putString("memberRouteId", this.d);
        bundle.putParcelable("routeControllerOptions", this.e.b);
        dbiVar.g(11, i2, i, null, bundle);
        dbiVar.g.put(i2, dblVar);
        this.j = i;
        if (this.f) {
            dbiVar.b(i);
            int i3 = this.g;
            if (i3 >= 0) {
                dbiVar.d(this.j, i3);
                this.g = -1;
            }
            int i4 = this.h;
            if (i4 != 0) {
                dbiVar.f(this.j, i4);
                this.h = 0;
            }
        }
    }

    @Override // defpackage.czz
    public final void n() {
        q(0);
    }

    @Override // defpackage.dbj
    public final void o() {
        dbi dbiVar = this.i;
        if (dbiVar != null) {
            dbiVar.a(this.j);
            this.i = null;
            this.j = 0;
        }
    }

    @Override // defpackage.czz
    public final void p() {
        this.f = true;
        dbi dbiVar = this.i;
        if (dbiVar != null) {
            dbiVar.b(this.j);
        }
    }

    @Override // defpackage.czz
    public final void q(int i) {
        this.f = false;
        dbi dbiVar = this.i;
        if (dbiVar != null) {
            dbiVar.e(this.j, i);
        }
    }
}
