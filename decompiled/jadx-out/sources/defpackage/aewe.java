package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public class aewe extends aemb implements aewg {
    @Override // defpackage.aewg
    public void b(aewc aewcVar) {
        if (aewcVar == null) {
            if (isEmpty()) {
                return;
            }
            clear();
        } else if (isEmpty()) {
            add(aewcVar);
        } else if (((aewc) get(0)) != aewcVar) {
            iy(0, aewcVar);
        }
    }

    @Override // defpackage.aemb, defpackage.aeke
    public /* bridge */ /* synthetic */ void g(aekd aekdVar) {
        super.iv(aekdVar);
    }
}
