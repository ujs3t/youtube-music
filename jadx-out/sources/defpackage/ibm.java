package defpackage;

import android.app.Activity;
import android.content.Context;
import com.google.android.apps.youtube.music.R;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ibm implements ibe {
    private final Activity a;
    private final hbe b;
    private final ijl c;

    public ibm(Activity activity, hbe hbeVar, ijl ijlVar) {
        this.a = activity;
        this.b = hbeVar;
        this.c = ijlVar;
    }

    @Override // defpackage.ibe
    public final aokh a() {
        String string;
        ijl ijlVar = this.c;
        if (ijlVar.c) {
            return null;
        }
        ajkr createBuilder = aoki.a.createBuilder();
        ijj a = ijlVar.a();
        ijj ijjVar = ijj.a;
        if (a == ijjVar) {
            string = this.b.e();
        } else {
            int hours = (int) ijlVar.c().toHours();
            int minutes = (int) ijlVar.c().toMinutes();
            Activity activity = this.a;
            int i = minutes % 60;
            String quantityString = activity.getApplicationContext().getResources().getQuantityString(R.plurals.minutes_abbreviated, i, Integer.valueOf(i));
            string = hours == 0 ? ((Context) this.b.a).getString(R.string.sleep_timer_minutes_left, quantityString) : ((Context) this.b.a).getString(R.string.sleep_timer_hours_and_minutes_left, activity.getApplicationContext().getResources().getQuantityString(R.plurals.hours_abbreviated, hours, Integer.valueOf(hours)), quantityString);
        }
        amev c = adfn.c(string);
        createBuilder.copyOnWrite();
        aoki aokiVar = (aoki) createBuilder.instance;
        c.getClass();
        aokiVar.c = c;
        aokiVar.b |= 1;
        ajkt ajktVar = (ajkt) amnd.a.createBuilder();
        amnc amncVar = ijlVar.a() == ijjVar ? amnc.MOON_Z : amnc.MOON_Z_FILLED;
        ajktVar.copyOnWrite();
        amnd amndVar = (amnd) ajktVar.instance;
        amndVar.c = amncVar.zd;
        amndVar.b |= 1;
        createBuilder.copyOnWrite();
        aoki aokiVar2 = (aoki) createBuilder.instance;
        amnd amndVar2 = (amnd) ajktVar.build();
        amndVar2.getClass();
        aokiVar2.d = amndVar2;
        aokiVar2.b |= 2;
        ajkt ajktVar2 = (ajkt) alac.a.createBuilder();
        ajktVar2.e(argc.b, argc.a);
        createBuilder.copyOnWrite();
        aoki aokiVar3 = (aoki) createBuilder.instance;
        alac alacVar = (alac) ajktVar2.build();
        alacVar.getClass();
        aokiVar3.f = alacVar;
        aokiVar3.b |= 32;
        aoki aokiVar4 = (aoki) createBuilder.build();
        ajkr createBuilder2 = aokh.a.createBuilder();
        createBuilder2.copyOnWrite();
        aokh aokhVar = (aokh) createBuilder2.instance;
        aokiVar4.getClass();
        aokhVar.c = aokiVar4;
        aokhVar.b = 66441108;
        return (aokh) createBuilder2.build();
    }
}
