package defpackage;

import android.graphics.Path;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class egk implements egf, egn, egd {
    private final String b;
    private final boolean c;
    private final eff d;
    private final ehe e;
    private boolean f;
    private final Path a = new Path();
    private final cj g = new cj((byte[]) null, (byte[]) null, (byte[]) null);

    public egk(eff effVar, eiz eizVar, eiv eivVar) {
        this.b = eivVar.a;
        this.c = eivVar.c;
        this.d = effVar;
        ehe a = eivVar.b.a();
        this.e = a;
        eizVar.i(a);
        a.h(this);
    }

    @Override // defpackage.ehr
    public final void a(Object obj, elk elkVar) {
        if (obj == efk.P) {
            this.e.d = elkVar;
        }
    }

    @Override // defpackage.egn
    public final void d() {
        this.f = false;
        this.d.invalidateSelf();
    }

    @Override // defpackage.ehr
    public final void e(ehq ehqVar, int i, List list, ehq ehqVar2) {
        elc.d(ehqVar, i, list, ehqVar2, this);
    }

    @Override // defpackage.efv
    public final void f(List list, List list2) {
        ArrayList arrayList = null;
        for (int i = 0; i < list.size(); i++) {
            efv efvVar = (efv) list.get(i);
            if (efvVar instanceof egm) {
                egm egmVar = (egm) efvVar;
                if (egmVar.e == 1) {
                    this.g.C(egmVar);
                    egmVar.a(this);
                }
            }
            if (efvVar instanceof egj) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                arrayList.add((egj) efvVar);
            }
        }
        this.e.e = arrayList;
    }

    @Override // defpackage.efv
    public final String g() {
        return this.b;
    }

    @Override // defpackage.egf
    public final Path i() {
        if (this.f && this.e.d == null) {
            return this.a;
        }
        Path path = this.a;
        path.reset();
        if (this.c) {
            this.f = true;
            return path;
        }
        Path path2 = (Path) this.e.e();
        if (path2 == null) {
            return path;
        }
        path.set(path2);
        path.setFillType(Path.FillType.EVEN_ODD);
        this.g.D(path);
        this.f = true;
        return path;
    }
}
