package defpackage;

import android.app.Notification;
import android.media.AudioDescriptor;
import android.os.Build;
import j$.util.Comparator$CC;
import j$.util.Comparator$EL;
import java.util.Iterator;
import java.util.List;
import java.util.TreeSet;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class aof {
    static Notification.MessagingStyle a(Notification.MessagingStyle messagingStyle, Notification.MessagingStyle.Message message) {
        Notification.MessagingStyle addMessage;
        addMessage = messagingStyle.addMessage(message);
        return addMessage;
    }

    static Notification.MessagingStyle b(Notification.MessagingStyle messagingStyle, CharSequence charSequence) {
        Notification.MessagingStyle conversationTitle;
        conversationTitle = messagingStyle.setConversationTitle(charSequence);
        return conversationTitle;
    }

    public static ahne c(List list) {
        int standard;
        byte[] descriptor;
        if (Build.VERSION.SDK_INT < 31 || list == null) {
            return ahsj.a;
        }
        TreeSet treeSet = new TreeSet(Comparator$EL.reversed(Comparator$CC.comparing(new bnu(3))));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AudioDescriptor m47m = a$$ExternalSyntheticApiModelOutline8.m47m(it.next());
            standard = m47m.getStandard();
            if (standard == 1) {
                descriptor = m47m.getDescriptor();
                int length = descriptor.length;
                if (length != 3) {
                    bnr.e("AudioDescriptorUtil", a.cB(length, "Invalid SAD length: "));
                } else {
                    byte b = descriptor[0];
                    int i = (b & 7) + 1;
                    if (((b >> 3) & 15) == 1) {
                        treeSet.add(Integer.valueOf(boj.h(i)));
                    }
                }
            }
        }
        return ahne.n(treeSet);
    }

    public static boolean d(int i, boolean z) {
        int i2 = i & 7;
        if (i2 != 4) {
            return z && i2 == 3;
        }
        return true;
    }
}
