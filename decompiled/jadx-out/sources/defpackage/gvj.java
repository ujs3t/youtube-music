package defpackage;

import android.os.Bundle;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class gvj extends tbr {
    private final cg a;

    public gvj(cg cgVar, tce tceVar, wid widVar, xsv xsvVar, abzw abzwVar) {
        super(cgVar, tceVar, widVar, xsvVar, abzwVar);
        cgVar.getClass();
        this.a = cgVar;
    }

    private final void d(alac alacVar, bp bpVar) {
        Bundle arguments = bpVar.getArguments();
        if (arguments == null) {
            arguments = new Bundle();
        }
        arguments.putByteArray("navigation_endpoint", alacVar.toByteArray());
        bpVar.setArguments(arguments);
        au auVar = new au(this.a.getSupportFragmentManager());
        auVar.g(0, bpVar, "DialogFragmentFromNavigation", 1);
        auVar.a(true, true);
    }

    @Override // defpackage.tbr, defpackage.wib
    public final boolean b() {
        return false;
    }

    @Override // defpackage.tbr, defpackage.wib
    public final void c(alac alacVar, Map map) {
        aryw arywVar = ((aryv) alacVar.b(aryv.b)).c;
        if (arywVar == null) {
            arywVar = aryw.a;
        }
        int i = arywVar.b;
        if (i != 127046814) {
            if (i == 127387931) {
                d(alacVar, thd.aY((aryy) arywVar.c));
                return;
            } else {
                super.c(alacVar, map);
                return;
            }
        }
        aryz aryzVar = (aryz) arywVar.c;
        aryzVar.getClass();
        tcp tcpVar = new tcp();
        Bundle bundle = new Bundle();
        bundle.putByteArray("UnlimitedFamilyProfileInterstitialRenderer", aryzVar.toByteArray());
        tcpVar.setArguments(bundle);
        d(alacVar, tcpVar);
    }
}
