package defpackage;

import android.view.View;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class afhh extends udg {
    final /* synthetic */ afhi a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public afhh(afhi afhiVar, String str) {
        super(str);
        this.a = afhiVar;
    }

    @Override // defpackage.udg
    protected final void a() {
        View view;
        afhi afhiVar = this.a;
        afgy afgyVar = afhiVar.f;
        if (afgyVar == null || (view = afgyVar.c) == null || view.isShown() || ((Boolean) afhiVar.f.r.orElse(Boolean.FALSE)).booleanValue()) {
            return;
        }
        afhiVar.e(afhiVar.f);
    }
}
