package defpackage;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class jme extends gey {
    final /* synthetic */ jmg e;

    public jme(jmg jmgVar) {
        this.e = jmgVar;
    }

    @Override // defpackage.gey
    public final void b(int i) {
        jmg jmgVar = this.e;
        if (jmgVar.k) {
            jmgVar.c.setBackgroundColor(i);
        } else {
            this.d = i;
        }
    }
}
