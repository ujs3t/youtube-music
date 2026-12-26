package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class abch implements abfz {
    public final abbz a;
    public final abcw b;
    private final wog c;
    private final abff d;

    public abch(abbz abbzVar, abcw abcwVar, abff abffVar, wog wogVar) {
        this.a = abbzVar;
        this.b = abcwVar;
        this.d = abffVar;
        this.c = wogVar;
    }

    @Override // defpackage.abfz
    public final abfy a(apkc apkcVar) {
        return abfy.c;
    }

    @Override // defpackage.abfz
    public final ListenableFuture b(aamo aamoVar, apkc apkcVar) {
        int cb = a.cb(apkcVar.c);
        if (cb == 0) {
            cb = 1;
        }
        int i = cb - 1;
        if (i != 1) {
            if (i == 2) {
                return this.b.b(aamoVar, apkcVar);
            }
            if (i != 3) {
                if (i == 4) {
                    return ahxw.ci(uin.h(this.c.b(aamoVar).q(apkcVar.d)), new rqp(this, aamoVar, apkcVar, 20), MoreExecutors.directExecutor());
                }
                abfu abfuVar = new abfu(abfv.c);
                abfuVar.c = 23;
                return aiql.y(abfuVar.a());
            }
        }
        apkb apkbVar = apkcVar.e;
        if (apkbVar == null) {
            apkbVar = apkb.b;
        }
        if (!((arux) apkbVar.b(arux.b)).m) {
            return this.a.b(aamoVar, apkcVar);
        }
        String h = wro.h(apkcVar.d);
        Optional ofNullable = Optional.ofNullable(this.d.j(aamoVar));
        if (true == ofNullable.isPresent()) {
            ofNullable = Optional.ofNullable(((abix) ofNullable.get()).d());
        }
        vsu vsuVar = new vsu(h, 12);
        if (true == ofNullable.isPresent()) {
            ofNullable = Optional.ofNullable(Boolean.valueOf(((aawo) ofNullable.get()).f((String) vsuVar.a) != null));
        }
        if (((Boolean) ofNullable.orElse(Boolean.FALSE)).booleanValue()) {
            return this.b.b(aamoVar, apkcVar);
        }
        abfu abfuVar2 = new abfu(abfv.c);
        abfuVar2.c = 26;
        return aiql.y(abfuVar2.a());
    }

    @Override // defpackage.abfz
    public final ListenableFuture c(aamo aamoVar, ahne ahneVar) {
        throw new UnsupportedOperationException();
    }
}
