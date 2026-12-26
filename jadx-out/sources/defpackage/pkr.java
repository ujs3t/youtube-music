package defpackage;

import android.content.Intent;
import android.os.Bundle;
import com.google.protobuf.ExtensionRegistryLite;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class pkr {
    public static final ahvp a = ahvp.h("GnpSdk");

    private pkr() {
    }

    public static final Bundle a(Intent intent) {
        try {
            Bundle bundleExtra = intent.getBundleExtra("com.google.android.libraries.notifications.INTENT_EXTRA_APP_PROVIDED_DATA");
            if (bundleExtra != null) {
                Bundle bundle = new Bundle(bundleExtra);
                bundle.setClassLoader(pkr.class.getClassLoader());
                return bundle;
            }
        } catch (Exception e) {
            ((ahvl) ((ahvl) a.c()).j(e)).t("Failed to get appProvidedData Bundle from Intent");
        }
        return null;
    }

    public static final qcm b(Intent intent) {
        intent.getClass();
        byte[] byteArrayExtra = intent.getByteArrayExtra("com.google.android.libraries.notifications.INTENT_EXTRA_LOCAL_THREAD_STATE");
        if (byteArrayExtra != null) {
            try {
                qcm qcmVar = (qcm) ajkz.parseFrom(qcm.a, byteArrayExtra, ExtensionRegistryLite.getGeneratedRegistry());
                qcmVar.getClass();
                return qcmVar;
            } catch (ajlx e) {
                ((ahvl) ((ahvl) a.b()).j(e)).t("Unable to parse LocalThreadState message");
            }
        }
        qcm qcmVar2 = qcm.a;
        qcmVar2.getClass();
        return qcmVar2;
    }

    public static final ajck c(Intent intent) {
        intent.getClass();
        ajck a2 = ajck.a(intent.getIntExtra("com.google.android.libraries.notifications.INTENT_EXTRA_REMOVE_REASON", 0));
        return a2 == null ? ajck.REMOVE_REASON_UNKNOWN : a2;
    }

    public static final ajfp d(Intent intent) {
        intent.getClass();
        byte[] byteArrayExtra = intent.getByteArrayExtra("com.google.android.libraries.notifications.INTENT_EXTRA_CHIME_ACTION");
        if (byteArrayExtra != null) {
            try {
                ajfp ajfpVar = (ajfp) ajkz.parseFrom(ajfp.a, byteArrayExtra, ExtensionRegistryLite.getGeneratedRegistry());
                ajfpVar.getClass();
                return ajfpVar;
            } catch (ajlx e) {
                ((ahvl) ((ahvl) a.b()).j(e)).t("Unable to parse Action message");
            }
        }
        ajfp ajfpVar2 = ajfp.a;
        ajfpVar2.getClass();
        return ajfpVar2;
    }

    public static final ajir e(Intent intent) {
        intent.getClass();
        byte[] byteArrayExtra = intent.getByteArrayExtra("com.google.android.libraries.notifications.INTENT_EXTRA_THREAD_STATE_UPDATE");
        if (byteArrayExtra != null) {
            try {
                ajir ajirVar = (ajir) ajkz.parseFrom(ajir.a, byteArrayExtra, ExtensionRegistryLite.getGeneratedRegistry());
                ajirVar.getClass();
                return ajirVar;
            } catch (ajlx e) {
                ((ahvl) ((ahvl) a.b()).j(e)).t("Unable to parse ThreadStateUpdate message");
            }
        }
        ajir ajirVar2 = ajir.a;
        ajirVar2.getClass();
        return ajirVar2;
    }

    public static final String f(Intent intent) {
        intent.getClass();
        return intent.getStringExtra("com.google.android.libraries.notifications.ACTION_ID");
    }

    public static final String g(Intent intent) {
        intent.getClass();
        return intent.getStringExtra("com.google.android.libraries.notifications.GROUP_ID");
    }

    public static final String h(Intent intent) {
        intent.getClass();
        return intent.getStringExtra("com.google.android.libraries.notifications.THREAD_ID");
    }

    public static final void i(Intent intent, poy poyVar) {
        intent.getClass();
        if (poyVar != null) {
            intent.putExtra("com.google.android.libraries.notifications.ACCOUNT_REPRESENTATION", nyw.c(poyVar.b()));
        }
    }

    public static final void j(Intent intent, String str) {
        intent.getClass();
        if (str != null) {
            intent.putExtra("com.google.android.libraries.notifications.ACTION_ID", str);
        }
    }

    public static final void k(Intent intent, Bundle bundle) {
        intent.getClass();
        intent.putExtra("com.google.android.libraries.notifications.INTENT_EXTRA_APP_PROVIDED_DATA", bundle);
    }

    public static final void l(Intent intent, int i) {
        intent.getClass();
        intent.putExtra("com.google.android.libraries.notifications.EVENT_TYPE", i);
    }

    public static final void m(Intent intent, pry pryVar) {
        intent.getClass();
        if (pryVar != null) {
            intent.putExtra("com.google.android.libraries.notifications.GROUP_ID", pryVar.q);
        }
    }

    public static final void n(Intent intent, qcm qcmVar) {
        intent.getClass();
        if (qcmVar != null) {
            intent.putExtra("com.google.android.libraries.notifications.INTENT_EXTRA_LOCAL_THREAD_STATE", qcmVar.toByteArray());
        }
    }

    public static final void o(Intent intent, ajck ajckVar) {
        intent.getClass();
        intent.putExtra("com.google.android.libraries.notifications.INTENT_EXTRA_REMOVE_REASON", ajckVar.r);
    }

    public static final void p(Intent intent, pry pryVar) {
        intent.getClass();
        if (pryVar != null) {
            intent.putExtra("com.google.android.libraries.notifications.THREAD_ID", pryVar.a);
        }
    }

    public static final void q(Intent intent, ajir ajirVar) {
        intent.getClass();
        intent.putExtra("com.google.android.libraries.notifications.INTENT_EXTRA_THREAD_STATE_UPDATE", ajirVar.toByteArray());
    }

    public static final void r(Intent intent, ajhp ajhpVar) {
        ajhpVar.getClass();
        intent.putExtra("com.google.android.libraries.notifications.USER_FEEDBACK_POST_CLICK_ACTION", ajhpVar.getNumber());
    }

    public static final int s(Intent intent) {
        intent.getClass();
        return intent.getIntExtra("com.google.android.libraries.notifications.EVENT_TYPE", 0);
    }

    public static final void t(Intent intent, int i) {
        intent.putExtra("com.google.android.libraries.notifications.USER_FEEDBACK_ACTION_TYPE", atln.dN(i));
    }
}
