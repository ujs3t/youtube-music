package defpackage;

import android.os.Binder;
import android.os.Bundle;
import android.os.Handler;
import android.os.Message;
import android.support.v4.os.ResultReceiver;
import android.text.TextUtils;
import android.util.Log;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class biw extends Handler {
    public bix a;

    public biw(bix bixVar) {
        this.a = bixVar;
    }

    public final void a(Runnable runnable) {
        if (Thread.currentThread() == getLooper().getThread()) {
            runnable.run();
        } else {
            post(runnable);
        }
    }

    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        bix bixVar = this.a;
        if (bixVar == null) {
            removeCallbacksAndMessages(null);
            return;
        }
        Bundle data = message.getData();
        switch (message.what) {
            case 1:
                Bundle bundle = data.getBundle("data_root_hints");
                fh.e(bundle);
                qff qffVar = bixVar.h;
                String string = data.getString("data_package_name");
                int i = data.getInt("data_calling_pid");
                int i2 = data.getInt("data_calling_uid");
                zl zlVar = new zl(message.replyTo);
                if (string != null) {
                    bix bixVar2 = (bix) qffVar.a;
                    for (String str : bixVar2.getPackageManager().getPackagesForUid(i2)) {
                        if (str.equals(string)) {
                            bixVar2.e.a(new ozt(qffVar, zlVar, string, i, i2, bundle, 1));
                            return;
                        }
                    }
                }
                throw new IllegalArgumentException("Package/uid mismatch: uid=" + i2 + " package=" + string);
            case 2:
                qff qffVar2 = bixVar.h;
                ((bix) qffVar2.a).e.a(new bij(qffVar2, new zl(message.replyTo), 3));
                return;
            case 3:
                Bundle bundle2 = data.getBundle("data_options");
                fh.e(bundle2);
                qff qffVar3 = bixVar.h;
                ((bix) qffVar3.a).e.a(new biv(qffVar3, new zl(message.replyTo), data.getString("data_media_item_id"), data.getBinder("data_callback_token"), bundle2, 1));
                return;
            case 4:
                qff qffVar4 = bixVar.h;
                ((bix) qffVar4.a).e.a(new afc(qffVar4, new zl(message.replyTo), data.getString("data_media_item_id"), (Object) data.getBinder("data_callback_token"), 3));
                return;
            case 5:
                qff qffVar5 = bixVar.h;
                String string2 = data.getString("data_media_item_id");
                ResultReceiver resultReceiver = (ResultReceiver) data.getParcelable("data_result_receiver");
                zl zlVar2 = new zl(message.replyTo);
                if (TextUtils.isEmpty(string2) || resultReceiver == null) {
                    return;
                }
                ((bix) qffVar5.a).e.a(new afc(qffVar5, zlVar2, string2, (Object) resultReceiver, 4));
                return;
            case 6:
                fh.e(data.getBundle("data_root_hints"));
                qff qffVar6 = bixVar.h;
                ((bix) qffVar6.a).e.a(new tzi(qffVar6, new zl(message.replyTo), data.getInt("data_calling_uid"), data.getString("data_package_name"), data.getInt("data_calling_pid"), 1));
                return;
            case 7:
                qff qffVar7 = bixVar.h;
                ((bix) qffVar7.a).e.a(new bij(qffVar7, new zl(message.replyTo), 4));
                return;
            case 8:
                Bundle bundle3 = data.getBundle("data_search_extras");
                fh.e(bundle3);
                qff qffVar8 = bixVar.h;
                String string3 = data.getString("data_search_query");
                ResultReceiver resultReceiver2 = (ResultReceiver) data.getParcelable("data_result_receiver");
                zl zlVar3 = new zl(message.replyTo);
                if (TextUtils.isEmpty(string3) || resultReceiver2 == null) {
                    return;
                }
                ((bix) qffVar8.a).e.a(new biv(qffVar8, zlVar3, string3, bundle3, resultReceiver2, 0));
                return;
            case 9:
                Bundle bundle4 = data.getBundle("data_custom_action_extras");
                fh.e(bundle4);
                qff qffVar9 = bixVar.h;
                String string4 = data.getString("data_custom_action");
                ResultReceiver resultReceiver3 = (ResultReceiver) data.getParcelable("data_result_receiver");
                zl zlVar4 = new zl(message.replyTo);
                if (TextUtils.isEmpty(string4) || resultReceiver3 == null) {
                    return;
                }
                ((bix) qffVar9.a).e.a(new biv(qffVar9, zlVar4, string4, bundle4, resultReceiver3, 2));
                return;
            default:
                Log.w("MBServiceCompat", "Unhandled message: " + message + "\n  Service version: 2\n  Client version: " + message.arg1);
                return;
        }
    }

    @Override // android.os.Handler
    public final boolean sendMessageAtTime(Message message, long j) {
        Bundle data = message.getData();
        data.setClassLoader(el.class.getClassLoader());
        data.putInt("data_calling_uid", Binder.getCallingUid());
        int callingPid = Binder.getCallingPid();
        if (callingPid > 0) {
            data.putInt("data_calling_pid", callingPid);
        } else if (!data.containsKey("data_calling_pid")) {
            data.putInt("data_calling_pid", -1);
        }
        return super.sendMessageAtTime(message, j);
    }
}
