package defpackage;

import android.content.Context;
import android.content.Intent;
import android.graphics.Color;
import android.view.View;
import android.widget.TextView;
import android.widget.Toast;
import j$.time.Clock;
import java.text.DecimalFormat;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final /* synthetic */ class poz implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Context a;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ poz(Intent intent, ppb ppbVar, Context context, axuf axufVar, long j, pqx pqxVar, int i) {
        this.$cid = i;
        this.c = intent;
        this.d = ppbVar;
        this.a = context;
        this.e = axufVar;
        this.b = j;
        this.f = pqxVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3, types: [ppb] */
    /* JADX WARN: Type inference failed for: r3v1, types: [ppb] */
    /* JADX WARN: Type inference failed for: r3v4, types: [ppc] */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r3v9 */
    /* JADX WARN: Type inference failed for: r7v0, types: [java.lang.Object, pqx] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.Object, pqx] */
    @Override // java.lang.Runnable
    public final void run() {
        int i = this.$cid;
        if (i == 0) {
            Intent intent = (Intent) this.c;
            intent.getAction();
            Object obj = this.e;
            Object obj2 = this.d;
            Context context = this.a;
            ?? r3 = (ppb) obj2;
            r3.d(context, intent, r3.a(context), (poc) ((axuf) obj).a, this.b, this.f);
            return;
        }
        if (i == 1) {
            Intent intent2 = (Intent) this.c;
            intent2.getAction();
            Object obj3 = this.d;
            Context context2 = this.a;
            Object obj4 = this.f;
            ?? r32 = obj4;
            if (obj4 == null) {
                r32 = ((ppb) obj3).a(context2);
            }
            ((ppb) obj3).d(context2, intent2, r32, poc.c(), this.b, this.e);
            return;
        }
        int HSVToColor = Color.HSVToColor(new float[]{(float) (Math.random() * 360.0d), 0.2f, 1.0f});
        TextView textView = (TextView) this.d;
        textView.setBackgroundColor(HSVToColor);
        Object obj5 = this.e;
        DecimalFormat decimalFormat = (DecimalFormat) obj5;
        textView.setText(((String) this.f) + "\nFlash Call Time:" + decimalFormat.format((this.b / 1000.0d) % 1000.0d) + "\nUI Delay:" + decimalFormat.format((Clock.systemUTC().instant().minusMillis(r4).toEpochMilli() / 1000.0d) % 1000.0d));
        Object obj6 = this.c;
        Toast makeText = Toast.makeText(this.a, "", 0);
        makeText.setView((View) obj6);
        makeText.show();
    }

    public /* synthetic */ poz(Intent intent, ppc ppcVar, ppb ppbVar, Context context, long j, pqx pqxVar, int i) {
        this.$cid = i;
        this.c = intent;
        this.f = ppcVar;
        this.d = ppbVar;
        this.a = context;
        this.b = j;
        this.e = pqxVar;
    }

    public /* synthetic */ poz(TextView textView, String str, DecimalFormat decimalFormat, long j, Context context, View view, int i) {
        this.$cid = i;
        this.d = textView;
        this.f = str;
        this.e = decimalFormat;
        this.b = j;
        this.a = context;
        this.c = view;
    }
}
