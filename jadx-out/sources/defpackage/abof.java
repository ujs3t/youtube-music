package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import j$.lang.Iterable$EL;
import java.util.HashSet;
import java.util.Set;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class abof extends BroadcastReceiver implements abnx {
    private final Set a = new HashSet();

    public abof(wiy wiyVar) {
        wiyVar.c(53, 45660547L, 0L);
    }

    @Override // defpackage.abnx
    public final synchronized void a(jto jtoVar) {
        this.a.add(jtoVar);
    }

    @Override // defpackage.abnx
    public final synchronized void b(jto jtoVar) {
        this.a.remove(jtoVar);
    }

    @Override // android.content.BroadcastReceiver
    public final synchronized void onReceive(Context context, Intent intent) {
        Iterable$EL.forEach(this.a, new ycr(10));
    }
}
