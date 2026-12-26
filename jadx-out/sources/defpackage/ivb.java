package defpackage;

import androidx.preference.TwoStatePreference;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class ivb implements jqw {
    final /* synthetic */ Object a;
    final /* synthetic */ TwoStatePreference b;
    final /* synthetic */ ivd c;

    public ivb(ivd ivdVar, Object obj, TwoStatePreference twoStatePreference) {
        this.a = obj;
        this.b = twoStatePreference;
        this.c = ivdVar;
    }

    @Override // defpackage.jqw
    public final void a(String str, int i) {
        this.b.k(false);
    }

    @Override // defpackage.jqw
    public final void b(String str, int i) {
        this.c.f.j(((Boolean) this.a).booleanValue());
    }
}
