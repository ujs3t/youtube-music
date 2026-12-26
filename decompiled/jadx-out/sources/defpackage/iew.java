package defpackage;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class iew extends zyb {
    final /* synthetic */ afdh a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iew(afdh afdhVar) {
        super((byte[]) null);
        this.a = afdhVar;
    }

    @Override // defpackage.zyb
    public final void hD(String str) {
        ieu ieuVar;
        int hashCode = str.hashCode();
        if (hashCode != -2022932448) {
            if (hashCode == -2022918939 && str.equals("LOOP_MODE_ONE")) {
                ieuVar = ieu.c;
            }
            ieuVar = ieu.a;
        } else {
            if (str.equals("LOOP_MODE_ALL")) {
                ieuVar = ieu.b;
            }
            ieuVar = ieu.a;
        }
        this.a.w(ieuVar, false);
    }
}
