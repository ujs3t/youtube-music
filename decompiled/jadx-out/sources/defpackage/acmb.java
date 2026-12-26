package defpackage;

import java.util.concurrent.ExecutionException;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class acmb implements awpf {
    private final wvu a;

    public acmb(wvu wvuVar) {
        this.a = wvuVar;
    }

    @Override // defpackage.awpf
    /* renamed from: b, reason: merged with bridge method [inline-methods] */
    public final wse a(ancg ancgVar) {
        int i = ancgVar.e;
        if (i == 5) {
            throw new ExecutionException(ancgVar.e == 5 ? (String) ancgVar.f : "", null);
        }
        aneg anegVar = i == 3 ? (aneg) ancgVar.f : aneg.a;
        this.a.a(anegVar);
        return new wse(anegVar);
    }
}
