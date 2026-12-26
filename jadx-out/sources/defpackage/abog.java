package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import j$.lang.Iterable$EL;
import java.util.HashSet;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abog extends BroadcastReceiver implements abny {
    private final Set a = new HashSet();

    public abog(wiy wiyVar) {
        wiyVar.c(53, 45660547L, 0L);
    }

    @Override // defpackage.abny
    public final synchronized void a(achm achmVar) {
        this.a.add(achmVar);
    }

    @Override // defpackage.abny
    public final synchronized void b(achm achmVar) {
        this.a.remove(achmVar);
    }

    @Override // android.content.BroadcastReceiver
    public final synchronized void onReceive(Context context, Intent intent) {
        Set set = this.a;
        if (set.isEmpty() || !intent.hasExtra("state")) {
            return;
        }
        Iterable$EL.forEach(set, new vfn(intent.getIntExtra("state", 1) == 1, 7));
    }
}
