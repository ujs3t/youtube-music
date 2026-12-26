package defpackage;

import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class fjm extends ffq {
    public final fjn a;

    public fjm(ffx ffxVar, fjn fjnVar) {
        super(ffxVar, fjnVar);
        this.a = fjnVar;
    }

    @Override // defpackage.ffq
    /* renamed from: Z, reason: merged with bridge method [inline-methods] */
    public final void g(int i) {
        this.a.e = i;
    }

    @Override // defpackage.ffp
    public final /* synthetic */ ffs a() {
        return this.a;
    }

    public final void aa() {
        this.a.b = true;
    }

    @Override // defpackage.ffq
    /* renamed from: ab, reason: merged with bridge method [inline-methods] */
    public final void h(int i) {
        this.a.f = i;
    }

    @Override // defpackage.ffq
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public final void c(int i) {
        this.a.c = i;
    }

    @Override // defpackage.ffq
    /* renamed from: e, reason: merged with bridge method [inline-methods] */
    public final void d(int i) {
        this.a.d = i;
    }

    @Override // defpackage.ffq
    public final /* bridge */ /* synthetic */ void i(int i, float f) {
        this.a.k().f(i, f);
    }

    @Override // defpackage.ffq
    /* renamed from: j, reason: merged with bridge method [inline-methods] */
    public final void f(ffs ffsVar) {
        if (ffsVar != null) {
            fjn fjnVar = this.a;
            if (fjnVar.a == null) {
                fjnVar.a = new ArrayList();
            }
            fjnVar.a.add(ffsVar);
        }
    }
}
