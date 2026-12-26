package defpackage;

import java.util.concurrent.Callable;

/* compiled from: PG */
/* loaded from: classes3.dex */
final class lla implements Callable {
    private final /* synthetic */ int $cid;
    final /* synthetic */ String a;
    final /* synthetic */ String b;
    final /* synthetic */ String c;
    final /* synthetic */ ljs d;

    public lla(ljs ljsVar, String str, String str2, String str3, int i) {
        this.$cid = i;
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = ljsVar;
    }

    @Override // java.util.concurrent.Callable
    public final /* synthetic */ Object call() {
        int i = this.$cid;
        if (i == 0) {
            lmz lmzVar = this.d.a;
            lmzVar.F();
            String str = this.c;
            String str2 = this.b;
            return lmzVar.t().J(this.a, str2, str);
        }
        if (i == 1) {
            lmz lmzVar2 = this.d.a;
            lmzVar2.F();
            String str3 = this.c;
            String str4 = this.a;
            return lmzVar2.t().J(this.b, str4, str3);
        }
        ljs ljsVar = this.d;
        if (i != 2) {
            lmz lmzVar3 = ljsVar.a;
            lmzVar3.F();
            String str5 = this.c;
            String str6 = this.b;
            return lmzVar3.t().t(this.a, str6, str5);
        }
        lmz lmzVar4 = ljsVar.a;
        lmzVar4.F();
        String str7 = this.c;
        String str8 = this.a;
        return lmzVar4.t().t(this.b, str8, str7);
    }

    public lla(ljs ljsVar, String str, String str2, String str3, int i, byte[] bArr) {
        this.$cid = i;
        this.b = str;
        this.a = str2;
        this.c = str3;
        this.d = ljsVar;
    }
}
