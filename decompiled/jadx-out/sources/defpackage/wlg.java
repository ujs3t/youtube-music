package defpackage;

import android.os.Bundle;
import java.util.concurrent.ExecutionException;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wlg implements teh {
    public final axpa a;
    private final aihz b;

    public wlg(axpa axpaVar, aihz aihzVar) {
        this.a = axpaVar;
        this.b = aihzVar;
    }

    @Override // defpackage.teh
    public final int a(Bundle bundle) {
        String string = bundle.getString("MDD_TASK_TAG_KEY");
        if (string == null) {
            return 1;
        }
        olc olcVar = new olc(this, string, 4);
        aihz aihzVar = this.b;
        long j = agza.a;
        aiiq aiiqVar = new aiiq(new agyw(agwj.d(false), olcVar, 0));
        aihzVar.execute(aiiqVar);
        try {
            aiiqVar.get();
            return 0;
        } catch (InterruptedException | ExecutionException unused) {
            return 1;
        }
    }
}
