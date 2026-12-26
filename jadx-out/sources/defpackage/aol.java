package defpackage;

import android.app.Notification;
import android.os.Bundle;
import android.os.Parcelable;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aol extends apb {
    public CharSequence b;
    private apj d;
    private Boolean e;
    public final List a = new ArrayList();
    private final List c = new ArrayList();

    public aol(apj apjVar) {
        if (TextUtils.isEmpty(apjVar.a)) {
            throw new IllegalArgumentException("User's name must not be empty.");
        }
        this.d = apjVar;
    }

    @Override // defpackage.apb
    protected final String a() {
        return "androidx.core.app.NotificationCompat$MessagingStyle";
    }

    @Override // defpackage.apb
    public final void b(Bundle bundle) {
        super.b(bundle);
        List list = this.a;
        list.clear();
        apj c = bundle.containsKey("android.messagingUser") ? aoh.c(bundle, "android.messagingUser") : null;
        if (c != null) {
            this.d = c;
        } else if (bundle.containsKey("android.messagingStyleUser")) {
            this.d = apj.a(bundle.getBundle("android.messagingStyleUser"));
        } else {
            api apiVar = new api();
            apiVar.a = bundle.getString("android.selfDisplayName");
            this.d = new apj(apiVar);
        }
        CharSequence charSequence = bundle.getCharSequence("android.conversationTitle");
        this.b = charSequence;
        if (charSequence == null) {
            this.b = bundle.getCharSequence("android.hiddenConversationTitle");
        }
        Parcelable[] parcelableArray = bundle.getParcelableArray("android.messages");
        if (parcelableArray != null) {
            list.addAll(aok.b(parcelableArray));
        }
        Parcelable[] parcelableArray2 = bundle.getParcelableArray("android.messages.historic");
        if (parcelableArray2 != null) {
            this.c.addAll(aok.b(parcelableArray2));
        }
        if (bundle.containsKey("android.isGroupConversation")) {
            this.e = Boolean.valueOf(bundle.getBoolean("android.isGroupConversation"));
        }
    }

    public final void e(boolean z) {
        this.e = Boolean.valueOf(z);
    }

    @Override // defpackage.apb
    public final void f(tzn tznVar) {
        anz anzVar = this.h;
        boolean z = false;
        if (anzVar == null || anzVar.a.getApplicationInfo().targetSdkVersion >= 28 || this.e != null) {
            Boolean bool = this.e;
            if (bool != null) {
                z = bool.booleanValue();
            }
        } else if (this.b != null) {
            z = true;
        }
        e(z);
        Notification.MessagingStyle a = aoh.a(aob.i(this.d));
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            aof.a(a, ((aok) it.next()).a());
        }
        Iterator it2 = this.c.iterator();
        while (it2.hasNext()) {
            aog.a(a, ((aok) it2.next()).a());
        }
        this.e.booleanValue();
        aof.b(a, this.b);
        aoh.b(a, this.e.booleanValue());
        a.setBuilder((Notification.Builder) tznVar.a);
    }

    public aol() {
    }
}
