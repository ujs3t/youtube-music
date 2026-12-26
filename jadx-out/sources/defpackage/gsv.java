package defpackage;

import android.app.Activity;
import android.content.Intent;
import android.os.Bundle;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class gsv extends gum {
    private final Activity a;
    private final tig b;
    private final axpa c;
    private final bfp d;
    private bfh e;
    private final wiy f;

    public gsv(Activity activity, tig tigVar, axpa axpaVar, bfp bfpVar, wiy wiyVar) {
        this.a = activity;
        this.b = tigVar;
        this.c = axpaVar;
        this.d = bfpVar;
        this.f = wiyVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.gum, defpackage.wib
    public final void a(alac alacVar) {
        ahxw.bu(alacVar.c(aktf.b));
        wiy wiyVar = this.f;
        Activity activity = this.a;
        if (wiyVar.l(276, 45896677L, false) && (activity instanceof agpm) && (((agpm) activity).peer() instanceof haw)) {
            Intent intent = new Intent();
            intent.setClassName(activity, "com.google.android.apps.youtube.music.activities.InternalMusicActivity");
            Bundle bundle = new Bundle();
            ahxw.aT(bundle, "command_bundle_key", alacVar);
            intent.putExtra("intent_extra_command_bundle", bundle);
            agza.m(activity, intent);
            this.b.c(new hay(true, null));
            return;
        }
        if (wiyVar.l(276, 45896677L, false)) {
            bfp bfpVar = this.d;
            if (bfpVar.a() == bfo.d && !activity.isFinishing()) {
                d();
                gsu gsuVar = new gsu(this, alacVar);
                this.e = gsuVar;
                bfpVar.b(gsuVar);
                return;
            }
        }
        e(alacVar);
    }

    @Override // defpackage.gum, defpackage.wib
    public final boolean b() {
        return this.f.l(276, 45896677L, false);
    }

    public final void d() {
        bfh bfhVar = this.e;
        if (bfhVar != null) {
            this.d.c(bfhVar);
            this.e = null;
        }
    }

    public final void e(alac alacVar) {
        rpc rpcVar = (rpc) this.c.jg();
        alacVar.getClass();
        ahxw.bu(alacVar.c(aktf.b));
        if (rpcVar.i || rpcVar.f() != null) {
            return;
        }
        aktf aktfVar = (aktf) alacVar.b(aktf.b);
        if (rpcVar.k.l(36, 45708317L, false)) {
            cg cgVar = rpcVar.a;
            abif abifVar = rpcVar.l;
            byte[] G = aktfVar.c.G();
            int aA = ahxw.aA(aktfVar.d);
            if (aA == 0) {
                aA = 1;
            }
            tgo.m(cgVar, abifVar.k(G, aA, rpcVar.j.m(4, 45428282L), rpcVar.e), new jsg(rpcVar, 13), new gyo((Object) rpcVar, (Object) aktfVar, (Object) alacVar, 6));
            return;
        }
        byte[] G2 = aktfVar.c.G();
        int aA2 = ahxw.aA(aktfVar.d);
        if (aA2 == 0) {
            aA2 = 1;
        }
        xsv xsvVar = rpcVar.c;
        rpcVar.g = rou.p(G2, aA2, null, xsvVar);
        au auVar = new au(rpcVar.a.getSupportFragmentManager());
        auVar.g(0, rpcVar.g, "channel_creation_fragment", 1);
        auVar.a(false, true);
        xsvVar.b(xtj.a(124448), alacVar, null);
    }
}
