package com.android.billingclient.api;

import android.app.PendingIntent;
import android.os.Build;
import android.os.Bundle;
import android.os.ResultReceiver;
import defpackage.csg;
import defpackage.emk;
import defpackage.emu;
import defpackage.qf;
import defpackage.rd;
import defpackage.rt;
import defpackage.wj;

/* compiled from: PG */
/* loaded from: classes3.dex */
public class ProxyBillingActivityV2 extends qf {
    public ResultReceiver a;
    public ResultReceiver b;
    public ResultReceiver c;
    public ResultReceiver d;
    public ResultReceiver e;
    public ResultReceiver f;
    private rd g;
    private rd h;
    private rd i;
    private rd j;
    private rd k;
    private rd l;

    private static final wj a() {
        if (Build.VERSION.SDK_INT >= 36) {
            wj e = wj.e();
            e.d(3);
            return e;
        }
        if (Build.VERSION.SDK_INT < 34) {
            return null;
        }
        wj e2 = wj.e();
        e2.d(1);
        return e2;
    }

    @Override // defpackage.qf, defpackage.ef, android.app.Activity
    protected final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        this.g = registerForActivityResult(new rt(), new emk(this, 1));
        this.h = registerForActivityResult(new rt(), new emk(this, 0));
        this.i = registerForActivityResult(new rt(), new emk(this, 2));
        this.j = registerForActivityResult(new rt(), new emk(this, 3));
        this.k = registerForActivityResult(new rt(), new emk(this, 4));
        this.l = registerForActivityResult(new rt(), new emk(this, 5));
        if (bundle != null) {
            if (bundle.containsKey("alternative_billing_only_dialog_result_receiver")) {
                this.a = (ResultReceiver) bundle.getParcelable("alternative_billing_only_dialog_result_receiver");
            }
            if (bundle.containsKey("external_payment_dialog_result_receiver")) {
                this.b = (ResultReceiver) bundle.getParcelable("external_payment_dialog_result_receiver");
            }
            if (bundle.containsKey("external_offer_flow_result_receiver")) {
                this.c = (ResultReceiver) bundle.getParcelable("external_offer_flow_result_receiver");
            }
            if (bundle.containsKey("launch_external_link_result_receiver")) {
                this.d = (ResultReceiver) bundle.getParcelable("launch_external_link_result_receiver");
            }
            if (bundle.containsKey("billing_program_information_dialog_result_receiver")) {
                this.e = (ResultReceiver) bundle.getParcelable("billing_program_information_dialog_result_receiver");
            }
            if (bundle.containsKey("subscription_management_action_result_receiver")) {
                this.f = (ResultReceiver) bundle.getParcelable("subscription_management_action_result_receiver");
                return;
            }
            return;
        }
        int i = emu.a;
        if (getIntent().hasExtra("ALTERNATIVE_BILLING_ONLY_DIALOG_INTENT")) {
            PendingIntent pendingIntent = (PendingIntent) getIntent().getParcelableExtra("ALTERNATIVE_BILLING_ONLY_DIALOG_INTENT");
            this.a = (ResultReceiver) getIntent().getParcelableExtra("alternative_billing_only_dialog_result_receiver");
            this.g.a(new csg(pendingIntent).a(), a());
            return;
        }
        if (getIntent().hasExtra("external_payment_dialog_pending_intent")) {
            PendingIntent pendingIntent2 = (PendingIntent) getIntent().getParcelableExtra("external_payment_dialog_pending_intent");
            this.b = (ResultReceiver) getIntent().getParcelableExtra("external_payment_dialog_result_receiver");
            this.h.a(new csg(pendingIntent2).a(), a());
            return;
        }
        if (getIntent().hasExtra("external_offer_flow_pending_intent")) {
            PendingIntent pendingIntent3 = (PendingIntent) getIntent().getParcelableExtra("external_offer_flow_pending_intent");
            this.c = (ResultReceiver) getIntent().getParcelableExtra("external_offer_flow_result_receiver");
            this.i.a(new csg(pendingIntent3).a(), a());
            return;
        }
        if (getIntent().hasExtra("launch_external_link_flow_pending_intent")) {
            PendingIntent pendingIntent4 = (PendingIntent) getIntent().getParcelableExtra("launch_external_link_flow_pending_intent");
            this.d = (ResultReceiver) getIntent().getParcelableExtra("launch_external_link_result_receiver");
            this.j.a(new csg(pendingIntent4).a(), a());
        } else if (getIntent().hasExtra("billing_program_information_dialog_pending_intent")) {
            PendingIntent pendingIntent5 = (PendingIntent) getIntent().getParcelableExtra("billing_program_information_dialog_pending_intent");
            this.e = (ResultReceiver) getIntent().getParcelableExtra("billing_program_information_dialog_result_receiver");
            this.k.a(new csg(pendingIntent5).a(), a());
        } else if (getIntent().hasExtra("SUBSCRIPTION_MANAGEMENT_INTENT")) {
            PendingIntent pendingIntent6 = (PendingIntent) getIntent().getParcelableExtra("SUBSCRIPTION_MANAGEMENT_INTENT");
            this.f = (ResultReceiver) getIntent().getParcelableExtra("subscription_management_action_result_receiver");
            this.l.a(new csg(pendingIntent6).a(), a());
        }
    }

    @Override // defpackage.qf, defpackage.ef, android.app.Activity
    protected final void onSaveInstanceState(Bundle bundle) {
        super.onSaveInstanceState(bundle);
        ResultReceiver resultReceiver = this.a;
        if (resultReceiver != null) {
            bundle.putParcelable("alternative_billing_only_dialog_result_receiver", resultReceiver);
        }
        ResultReceiver resultReceiver2 = this.b;
        if (resultReceiver2 != null) {
            bundle.putParcelable("external_payment_dialog_result_receiver", resultReceiver2);
        }
        ResultReceiver resultReceiver3 = this.c;
        if (resultReceiver3 != null) {
            bundle.putParcelable("external_offer_flow_result_receiver", resultReceiver3);
        }
        ResultReceiver resultReceiver4 = this.d;
        if (resultReceiver4 != null) {
            bundle.putParcelable("launch_external_link_result_receiver", resultReceiver4);
        }
        ResultReceiver resultReceiver5 = this.e;
        if (resultReceiver5 != null) {
            bundle.putParcelable("billing_program_information_dialog_result_receiver", resultReceiver5);
        }
        ResultReceiver resultReceiver6 = this.f;
        if (resultReceiver6 != null) {
            bundle.putParcelable("subscription_management_action_result_receiver", resultReceiver6);
        }
    }
}
