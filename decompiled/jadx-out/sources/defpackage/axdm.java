package defpackage;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class axdm extends awnj {
    final awnn[] a;
    final Iterable b;
    final awpf c;
    final int d;

    public axdm(awnn[] awnnVarArr, Iterable iterable, awpf awpfVar, int i) {
        this.a = awnnVarArr;
        this.b = iterable;
        this.c = awpfVar;
        this.d = i;
    }

    @Override // defpackage.awnj
    public final void e(awnp awnpVar) {
        int length;
        awnn[] awnnVarArr = this.a;
        if (awnnVarArr == null) {
            awnnVarArr = new awnj[8];
            length = 0;
            for (awnn awnnVar : this.b) {
                if (length == awnnVarArr.length) {
                    awnn[] awnnVarArr2 = new awnn[(length >> 2) + length];
                    System.arraycopy(awnnVarArr, 0, awnnVarArr2, 0, length);
                    awnnVarArr = awnnVarArr2;
                }
                awnnVarArr[length] = awnnVar;
                length++;
            }
        } else {
            length = awnnVarArr.length;
        }
        if (length == 0) {
            awnpVar.lt(awpk.a);
            awnpVar.lw();
            return;
        }
        axdl axdlVar = new axdl(awnpVar, this.c, length, this.d);
        axdk[] axdkVarArr = axdlVar.c;
        awnp awnpVar2 = axdlVar.a;
        int length2 = axdkVarArr.length;
        awnpVar2.lt(axdlVar);
        for (int i = 0; i < length2 && !axdlVar.g && !axdlVar.f; i++) {
            awnnVarArr[i].am(axdkVarArr[i]);
        }
    }
}
