package defpackage;

import android.content.Context;
import android.os.Bundle;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aast implements aatg {
    private final Context a;
    private final int b;
    private final abzw c;

    public aast(Context context, int i, abzw abzwVar) {
        this.a = context;
        this.b = i;
        this.c = abzwVar;
    }

    /* JADX WARN: Type inference failed for: r6v16, types: [android.content.SharedPreferences, java.lang.Object] */
    @Override // defpackage.aatg
    public final void a(akgo akgoVar, xsv xsvVar, aatj aatjVar, anz anzVar) {
        amev amevVar;
        amev amevVar2;
        amev amevVar3;
        amev amevVar4;
        amev amevVar5;
        amev amevVar6;
        akgi akgiVar = akgoVar.e;
        if (akgiVar == null) {
            akgiVar = akgi.a;
        }
        anzVar.e(16, true);
        if ((akgiVar.b & 8) != 0) {
            amevVar = akgiVar.f;
            if (amevVar == null) {
                amevVar = amev.a;
            }
        } else {
            amevVar = null;
        }
        anzVar.k(adfn.k(null, amevVar, null, false));
        if ((akgiVar.b & 16) != 0) {
            amevVar2 = akgiVar.g;
            if (amevVar2 == null) {
                amevVar2 = amev.a;
            }
        } else {
            amevVar2 = null;
        }
        anzVar.j(adfn.k(null, amevVar2, null, false));
        if ((akgiVar.b & 64) != 0) {
            amevVar3 = akgiVar.i;
            if (amevVar3 == null) {
                amevVar3 = amev.a;
            }
        } else {
            amevVar3 = null;
        }
        anzVar.i(adfn.k(null, amevVar3, null, false));
        if ((akgiVar.b & 32) != 0) {
            amevVar4 = akgiVar.h;
            if (amevVar4 == null) {
                amevVar4 = amev.a;
            }
        } else {
            amevVar4 = null;
        }
        anzVar.r(adfn.k(null, amevVar4, null, false));
        anzVar.p(this.b);
        anzVar.z = this.a.getColor(R.color.small_icon_background);
        any anyVar = new any();
        if ((akgiVar.b & 16) != 0) {
            amevVar5 = akgiVar.g;
            if (amevVar5 == null) {
                amevVar5 = amev.a;
            }
        } else {
            amevVar5 = null;
        }
        anyVar.c(adfn.k(null, amevVar5, null, false));
        if ((akgiVar.b & 8) != 0) {
            amevVar6 = akgiVar.f;
            if (amevVar6 == null) {
                amevVar6 = amev.a;
            }
        } else {
            amevVar6 = null;
        }
        anyVar.d(adfn.k(null, amevVar6, null, false));
        anzVar.q(anyVar);
        akgi akgiVar2 = akgoVar.e;
        if (akgiVar2 == null) {
            akgiVar2 = akgi.a;
        }
        int i = true == akgiVar2.o ? 4 : 0;
        if (akgiVar2.n && this.c.b.getBoolean("com.google.android.libraries.youtube.notification.pref.notification_sound_enabled", true)) {
            i |= 1;
        }
        if (akgiVar2.p && akgoVar.n.size() == 0) {
            i |= 2;
        }
        anzVar.l(i);
        int i2 = akgiVar.e;
        anzVar.l = i2;
        if (i2 == -1) {
            anzVar.w = true;
        }
        if ((akgiVar.b & 32768) != 0) {
            anzVar.x = akgiVar.r;
        }
        if (akgoVar.n.size() > 0) {
            anzVar.t(aiql.V(akgoVar.n));
        }
        if ((akgoVar.b & 16384) != 0) {
            Bundle bundle = new Bundle();
            anyq anyqVar = akgoVar.u;
            if (anyqVar == null) {
                anyqVar = anyq.b;
            }
            if (anyqVar != null) {
                bundle.putByteArray("logging_directive", anyqVar.toByteArray());
            }
            aath.d(bundle, xsvVar.a());
            anzVar.y = bundle;
        }
    }
}
