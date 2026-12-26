package defpackage;

import android.os.BadParcelableException;
import android.os.Bundle;
import android.os.Handler;
import android.os.Message;
import android.os.Messenger;
import android.util.Log;
import java.lang.ref.WeakReference;
import java.util.ArrayList;

/* compiled from: PG */
/* loaded from: classes2.dex */
final class eh extends Handler {
    private final WeakReference a;
    private WeakReference b;

    public eh(ek ekVar) {
        this.a = new WeakReference(ekVar);
    }

    final void a(Messenger messenger) {
        this.b = new WeakReference(messenger);
    }

    /* JADX WARN: Type inference failed for: r3v5, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r8v16, types: [java.lang.Object, java.util.List] */
    @Override // android.os.Handler
    public final void handleMessage(Message message) {
        emi emiVar;
        fcm fcmVar;
        WeakReference weakReference = this.b;
        if (weakReference == null || weakReference.get() == null) {
            return;
        }
        WeakReference weakReference2 = this.a;
        if (weakReference2.get() != null) {
            Bundle data = message.getData();
            fh.e(data);
            ek ekVar = (ek) weakReference2.get();
            Messenger messenger = (Messenger) this.b.get();
            try {
                int i = message.what;
                if (i == 1) {
                    fh.e(data.getBundle("data_root_hints"));
                    data.getString("data_media_item_id");
                    return;
                }
                if (i != 2) {
                    if (i != 3) {
                        Log.w("MediaBrowserCompat", "Unhandled message: " + message + "\n  Client version: 1\n  Service version: " + message.arg1);
                        return;
                    }
                    Bundle bundle = data.getBundle("data_options");
                    fh.e(bundle);
                    fh.e(data.getBundle("data_notify_children_changed_options"));
                    String string = data.getString("data_media_item_id");
                    ArrayList parcelableArrayList = data.getParcelableArrayList("data_media_item_list");
                    if (ekVar.f != messenger || (emiVar = (emi) ekVar.e.get(string)) == null) {
                        return;
                    }
                    int i2 = 0;
                    while (true) {
                        ?? r3 = emiVar.a;
                        if (i2 >= r3.size()) {
                            fcmVar = null;
                            break;
                        } else {
                            if (acw.b((Bundle) r3.get(i2), bundle)) {
                                fcmVar = (fcm) emiVar.b.get(i2);
                                break;
                            }
                            i2++;
                        }
                    }
                    if (fcmVar != null) {
                        if (bundle == null) {
                            if (parcelableArrayList != null) {
                                throw null;
                            }
                            throw null;
                        }
                        if (parcelableArrayList != null) {
                            throw null;
                        }
                        throw null;
                    }
                }
            } catch (BadParcelableException unused) {
                Log.e("MediaBrowserCompat", "Could not unparcel the data.");
                int i3 = message.what;
            }
        }
    }
}
