package defpackage;

import android.content.Context;
import android.content.Intent;
import j$.util.Optional;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class aasv implements aatg {
    private final Context a;
    private final Intent b;
    private final Intent c;
    private final aphy d;
    private final Optional e;

    public aasv(Context context, Intent intent, Intent intent2, wjo wjoVar, Optional optional) {
        this.a = context;
        this.b = intent;
        this.c = intent2;
        this.d = aatm.a(wjoVar);
        this.e = optional;
    }

    @Override // defpackage.aatg
    public final void a(akgo akgoVar, xsv xsvVar, aatj aatjVar, anz anzVar) {
        int i = akgoVar.b;
        if ((i & 2) != 0) {
            Optional optional = this.e;
            optional.isPresent();
            Intent intent = this.b;
            ((tdi) optional.get()).b(intent, getClass());
            anzVar.h = aati.f(this.a, b(akgoVar, intent, xsvVar));
            return;
        }
        if ((i & 4) != 0) {
            Optional optional2 = this.e;
            optional2.isPresent();
            Intent intent2 = this.c;
            ((tdi) optional2.get()).b(intent2, getClass());
            anzVar.h = aati.g(this.a, b(akgoVar, intent2, xsvVar));
        }
    }

    final Intent b(akgo akgoVar, Intent intent, xsv xsvVar) {
        Intent intent2 = new Intent(intent);
        Optional optional = this.e;
        optional.isPresent();
        ((tdi) optional.get()).b(intent, getClass());
        alac alacVar = akgoVar.f;
        if (alacVar == null) {
            alacVar = alac.a;
        }
        zyb.bn(intent2, alacVar, xsvVar, (akgoVar.b & 16384) != 0);
        alac alacVar2 = akgoVar.g;
        if (alacVar2 == null) {
            alacVar2 = alac.a;
        }
        aayo.y(intent2, alacVar2);
        aati.h(intent2, "CLICKED", this.d);
        alac alacVar3 = akgoVar.h;
        if (alacVar3 == null) {
            alacVar3 = alac.a;
        }
        aati.b(intent2, alacVar3);
        ajvl ajvlVar = akgoVar.o;
        if (ajvlVar == null) {
            ajvlVar = ajvl.a;
        }
        aati.j(intent2, ajvlVar);
        ascl asclVar = akgoVar.q;
        if (asclVar == null) {
            asclVar = ascl.a;
        }
        if (asclVar != null && asclVar.b != 0) {
            intent2.putExtra("com.google.android.apps.youtube.unplugged.unplugged_notification_params_extra", asclVar.toByteArray());
        }
        return intent2;
    }
}
