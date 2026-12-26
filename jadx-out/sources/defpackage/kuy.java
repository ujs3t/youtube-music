package defpackage;

import android.R;
import android.app.Activity;
import android.app.AlertDialog;
import android.app.Dialog;
import android.app.PendingIntent;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.IntentFilter;
import android.os.Bundle;
import android.util.Log;
import android.view.View;
import android.widget.ProgressBar;
import com.google.android.gms.common.api.GoogleApiActivity;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class kuy implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    private final Object b;

    public kuy(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [android.content.DialogInterface$OnCancelListener, java.lang.Object] */
    @Override // java.lang.Runnable
    public final void run() {
        Dialog h;
        iq iqVar;
        int i = this.$cid;
        ?? r5 = this.a;
        if (i != 0) {
            jz jzVar = (jz) r5;
            is isVar = jzVar.c;
            if (isVar != null && (iqVar = isVar.b) != null) {
                iqVar.O(isVar);
            }
            View view = (View) jzVar.f;
            if (view != null && view.getWindowToken() != null) {
                Object obj = this.b;
                if (((jb) obj).h()) {
                    jzVar.i = (jx) obj;
                }
            }
            jzVar.l = null;
            return;
        }
        kuz kuzVar = (kuz) r5;
        if (kuzVar.a) {
            Object obj2 = this.b;
            ksq ksqVar = kuzVar.c;
            abek abekVar = (abek) obj2;
            Object obj3 = abekVar.b;
            ksk kskVar = (ksk) obj3;
            int i2 = kskVar.c;
            boolean g = ksqVar.g(i2);
            int i3 = abekVar.a;
            if (!g) {
                Log.w("BaseLifecycleHelper", "Not showing dialog since ConnectionResult is not user-facing: ".concat(String.valueOf(String.valueOf(obj3))));
                kuzVar.b(kskVar, i3);
                return;
            }
            Bundle bundle = kskVar.f;
            int i4 = bundle != null ? bundle.getInt("resolutionHandling", 0) : 0;
            if (i4 == 1) {
                kuzVar.b(kskVar, i3);
                return;
            }
            if (kskVar.c()) {
                PendingIntent a = kskVar.a();
                lac.aw(a);
                if (i4 != 0) {
                    if (i4 == 2) {
                        Activity l = ((kvr) r5).l();
                        kvs kvsVar = kuzVar.e;
                        if (kskVar.c()) {
                            PendingIntent a2 = kskVar.a();
                            lac.aw(a2);
                            Dialog h2 = ksqVar.h(l, i2, new kxl(kvsVar, a2), r5, bundle);
                            if (h2 != null) {
                                ksqVar.f(l, h2, "GooglePlayServicesErrorDialog", r5);
                                return;
                            }
                        }
                        kuzVar.b(kskVar, i3);
                        return;
                    }
                    if (i4 != 3) {
                        kuzVar.b(kskVar, i3);
                        return;
                    }
                }
                kuzVar.e.startActivityForResult(GoogleApiActivity.a(((kvr) r5).l(), a, i3, false), 1);
                return;
            }
            kvr kvrVar = (kvr) r5;
            if (ksqVar.n(kvrVar.l(), i2, null) != null) {
                Activity l2 = kvrVar.l();
                kvs kvsVar2 = kuzVar.e;
                Intent n = ksqVar.n(l2, i2, "d");
                if (n != null && (h = ksqVar.h(l2, i2, new kxk(n, kvsVar2), r5, null)) != null) {
                    ksqVar.f(l2, h, "GooglePlayServicesErrorDialog", r5);
                }
                ksqVar.e(kvrVar.l().getApplicationContext(), kskVar, true);
                return;
            }
            if (i2 != 18) {
                kuzVar.b(kskVar, i3);
                return;
            }
            Activity l3 = kvrVar.l();
            ProgressBar progressBar = new ProgressBar(l3, null, R.attr.progressBarStyleLarge);
            progressBar.setIndeterminate(true);
            progressBar.setVisibility(0);
            AlertDialog.Builder builder = new AlertDialog.Builder(l3);
            builder.setView(progressBar);
            builder.setMessage(kxf.b(l3, 18));
            builder.setPositiveButton("", (DialogInterface.OnClickListener) null);
            AlertDialog create = builder.create();
            ksqVar.f(l3, create, "GooglePlayServicesUpdatingDialog", r5);
            Context applicationContext = kvrVar.l().getApplicationContext();
            mxe mxeVar = new mxe(this, (Dialog) create);
            IntentFilter intentFilter = new IntentFilter("android.intent.action.PACKAGE_ADDED");
            intentFilter.addDataScheme("package");
            kvq kvqVar = new kvq(mxeVar);
            apn.e(applicationContext, kvqVar, intentFilter, null, 2);
            kvqVar.a = applicationContext;
            if (!kti.f(applicationContext)) {
                mxeVar.a();
                kvqVar.a();
            }
            ksqVar.e(kvrVar.l().getApplicationContext(), kskVar, true);
        }
    }
}
