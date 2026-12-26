package defpackage;

import android.os.Looper;
import android.util.Log;
import android.util.Pair;
import com.google.android.gms.googlehelp.GoogleHelp;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class lem implements Runnable {
    public final GoogleHelp a;
    public final adgi b;
    private boolean c;

    public lem(GoogleHelp googleHelp, adgi adgiVar) {
        this.a = googleHelp;
        this.b = adgiVar;
    }

    public final synchronized boolean a() {
        if (this.c) {
            return false;
        }
        this.c = true;
        return true;
    }

    @Override // java.lang.Runnable
    public final void run() {
        List i;
        this.c = false;
        agmt agmtVar = new agmt(Looper.getMainLooper(), (byte[]) null);
        kkt kktVar = new kkt(this, 10, null);
        agmtVar.postDelayed(kktVar, this.a.C);
        try {
            ldg ldgVar = new ldg();
            ldgVar.c();
            i = new ArrayList(1);
            try {
                i.add(Pair.create("gms:googlehelp:sync_help_psd_collection_time_ms", String.valueOf(ldgVar.a())));
            } catch (UnsupportedOperationException unused) {
                ArrayList arrayList = new ArrayList(i);
                arrayList.add(Pair.create("gms:googlehelp:sync_help_psd_collection_time_ms", String.valueOf(ldgVar.a())));
                i = arrayList;
            }
        } catch (Exception e) {
            Log.w("gH_GetSyncHelpPsd", "Failed to get sync help psd.", e);
            i = lac.i(Pair.create("gms:googlehelp:sync_help_psd_failure", "exception"));
        }
        if (a()) {
            agmtVar.removeCallbacks(kktVar);
            GoogleHelp googleHelp = this.a;
            hoz.W(i, googleHelp);
            this.b.a(googleHelp);
        }
    }
}
