package defpackage;

import java.util.Objects;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class bhr extends bgc {
    public final int i;
    public final bhy j;
    public bhs k;
    private bfs l;

    public bhr(int i, bhy bhyVar) {
        this.i = i;
        this.j = bhyVar;
        if (bhyVar.j != null) {
            throw new IllegalStateException("There is already a listener registered");
        }
        bhyVar.j = this;
        bhyVar.c = i;
    }

    @Override // defpackage.bgb
    protected final void e() {
        if (bhq.c(2)) {
            toString();
        }
        bhy bhyVar = this.j;
        bhyVar.e = true;
        bhyVar.g = false;
        bhyVar.f = false;
        bhyVar.l();
    }

    @Override // defpackage.bgb
    protected final void f() {
        if (bhq.c(2)) {
            toString();
        }
        bhy bhyVar = this.j;
        bhyVar.e = false;
        bhyVar.m();
    }

    @Override // defpackage.bgb
    public final void g(bgd bgdVar) {
        super.g(bgdVar);
        this.l = null;
        this.k = null;
    }

    public final void j() {
        bfs bfsVar = this.l;
        bhs bhsVar = this.k;
        if (bfsVar == null || bhsVar == null) {
            return;
        }
        super.g(bhsVar);
        c(bfsVar, bhsVar);
    }

    public final void k() {
        if (bhq.c(3)) {
            toString();
        }
        bhy bhyVar = this.j;
        bhyVar.h();
        bhyVar.f = true;
        bhs bhsVar = this.k;
        if (bhsVar != null) {
            g(bhsVar);
            if (bhsVar.c) {
                if (bhq.c(2)) {
                    Objects.toString(bhsVar.a);
                }
                bhsVar.b.c();
            }
        }
        bhr bhrVar = bhyVar.j;
        if (bhrVar == null) {
            throw new IllegalStateException("No listener register");
        }
        if (bhrVar != this) {
            throw new IllegalArgumentException("Attempting to unregister the wrong listener");
        }
        bhyVar.j = null;
        bhyVar.k();
        bhyVar.g = true;
        bhyVar.e = false;
        bhyVar.f = false;
        bhyVar.h = false;
        bhyVar.i = false;
    }

    final void l(bfs bfsVar, bhp bhpVar) {
        bhs bhsVar = new bhs(this.j, bhpVar);
        c(bfsVar, bhsVar);
        bgd bgdVar = this.k;
        if (bgdVar != null) {
            g(bgdVar);
        }
        this.l = bfsVar;
        this.k = bhsVar;
    }

    @Override // defpackage.bgb
    public final String toString() {
        StringBuilder sb = new StringBuilder(64);
        sb.append("LoaderInfo{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append(" #");
        sb.append(this.i);
        sb.append(" : ");
        bhy bhyVar = this.j;
        sb.append(bhyVar.getClass().getSimpleName());
        sb.append('{');
        sb.append(Integer.toHexString(System.identityHashCode(bhyVar)));
        sb.append("}}");
        return sb.toString();
    }
}
