package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class abcg implements abfz {
    private final abbx a;
    private final abct b;
    private final wog c;
    private final abff d;
    private final wiy e;

    public abcg(abbx abbxVar, abct abctVar, wog wogVar, abff abffVar, wiy wiyVar) {
        this.a = abbxVar;
        this.b = abctVar;
        this.c = wogVar;
        this.d = abffVar;
        this.e = wiyVar;
    }

    @Override // defpackage.abfz
    public final abfy a(apkc apkcVar) {
        apkb apkbVar = apkcVar.e;
        if (apkbVar == null) {
            apkbVar = apkb.b;
        }
        aptp aptpVar = (aptp) apkbVar.b(aptp.b);
        return ((aptpVar.c & 16384) == 0 || !aptpVar.o) ? this.a.a(apkcVar) : this.b.a(apkcVar);
    }

    @Override // defpackage.abfz
    public final ListenableFuture b(aamo aamoVar, apkc apkcVar) {
        int cb;
        int cb2 = a.cb(apkcVar.c);
        if (cb2 == 0) {
            cb2 = 1;
        }
        int i = cb2 - 1;
        if (i != 1) {
            if (i == 2) {
                return this.a.b(aamoVar, apkcVar);
            }
            if (i != 3) {
                abfu abfuVar = new abfu(abfv.c);
                abfuVar.c = 23;
                return aiql.y(abfuVar.a());
            }
        }
        apkb apkbVar = apkcVar.e;
        if (apkbVar == null) {
            apkbVar = apkb.b;
        }
        if (!((aptp) apkbVar.b(aptp.b)).o) {
            return (this.e.l(197, 45783727L, false) && (cb = a.cb(apkcVar.c)) != 0 && cb == 2 && ((Boolean) this.c.b(aamoVar).q(apkcVar.d).G()).booleanValue()) ? aiql.y(abfv.a) : this.a.b(aamoVar, apkcVar);
        }
        int cb3 = a.cb(apkcVar.c);
        if (cb3 != 0 && cb3 == 2) {
            String h = wro.h(apkcVar.d);
            Optional ofNullable = Optional.ofNullable(this.d.j(aamoVar));
            if (true == ofNullable.isPresent()) {
                ofNullable = Optional.ofNullable(((abix) ofNullable.get()).d());
            }
            vsu vsuVar = new vsu(h, 11);
            if (true == ofNullable.isPresent()) {
                ofNullable = Optional.ofNullable(((aawo) ofNullable.get()).f((String) vsuVar.a));
            }
            abev abevVar = (abev) ofNullable.orElse(null);
            if (abevVar == null) {
                abfu abfuVar2 = new abfu(abfv.c);
                abfuVar2.c = 26;
                return aiql.y(abfuVar2.a());
            }
            if (this.e.l(197, 45783727L, false) && abevVar.k()) {
                return aiql.y(abfv.a);
            }
        }
        return this.b.b(aamoVar, apkcVar);
    }

    @Override // defpackage.abfz
    public final ListenableFuture c(aamo aamoVar, ahne ahneVar) {
        if (ahneVar.isEmpty()) {
            return aiql.y(ahsj.a);
        }
        apkb apkbVar = ((apkc) ahneVar.get(0)).e;
        if (apkbVar == null) {
            apkbVar = apkb.b;
        }
        aptp aptpVar = (aptp) apkbVar.b(aptp.b);
        return ((aptpVar.c & 16384) == 0 || !aptpVar.o) ? this.a.c(aamoVar, ahneVar) : this.b.c(aamoVar, ahneVar);
    }
}
