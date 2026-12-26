package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jjz implements aelg {
    private final /* synthetic */ int $cid;

    public jjz(int i) {
        this.$cid = i;
    }

    @Override // defpackage.aelg
    public final void a(aelf aelfVar, aeke aekeVar, int i) {
        if (this.$cid == 0) {
            if (i != aekeVar.a() - 1 && (i != aekeVar.a() - 2 || (!(aekeVar.d(aekeVar.a() - 1) instanceof aewc) && !(aekeVar.d(aekeVar.a() - 1) instanceof akqp)))) {
                r0 = false;
            }
            aelfVar.f("isLastMergedItem", Boolean.valueOf(r0));
            return;
        }
        int i2 = 0;
        while (true) {
            if (i2 >= aekeVar.a()) {
                i2 = 0;
                break;
            } else if (!jka.a.contains(aekeVar.d(i2).getClass())) {
                break;
            } else {
                i2++;
            }
        }
        aelfVar.f("isFirstItem", Boolean.valueOf(i <= i2));
    }
}
