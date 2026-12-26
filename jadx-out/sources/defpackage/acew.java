package defpackage;

import android.view.View;
import android.widget.TextView;
import j$.time.Duration;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class acew {
    private static final Duration h = Duration.ofMillis(200);
    private static final Duration i = Duration.ofMillis(200);
    private static final Duration j = Duration.ofMillis(200);
    public acfh a;
    public acfh b;
    public final View c;
    public final acez d;
    public TextView e;
    public boolean f;
    public ubu g;

    static {
        Duration.ofSeconds(1L);
    }

    public acew(View view, acez acezVar) {
        this.c = view;
        this.d = acezVar;
    }

    public final acfh a(int i2, int i3, int i4) {
        acfg acfgVar = new acfg();
        acfgVar.c(Duration.ofMillis(200L));
        acfgVar.c(h);
        Duration duration = j;
        acfgVar.b(ahne.s(acff.a(0.0f, 1.0f, duration), acff.a(1.0f, 1.0f, i), acff.a(1.0f, 0.0f, duration)));
        View view = this.c;
        acfgVar.d(ahne.s(view.findViewById(i2), view.findViewById(i3), view.findViewById(i4)));
        acfgVar.a = new acev(this);
        return acfgVar.a();
    }
}
