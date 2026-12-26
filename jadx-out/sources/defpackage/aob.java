package defpackage;

import android.app.Notification;
import android.app.PendingIntent;
import android.app.Person;
import android.graphics.drawable.Icon;
import androidx.core.graphics.drawable.IconCompat;
import java.io.IOException;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class aob {
    static Notification.CallStyle a(Person person, PendingIntent pendingIntent, PendingIntent pendingIntent2) {
        Notification.CallStyle forIncomingCall;
        forIncomingCall = Notification.CallStyle.forIncomingCall(person, pendingIntent, pendingIntent2);
        return forIncomingCall;
    }

    static Notification.CallStyle b(Person person, PendingIntent pendingIntent) {
        Notification.CallStyle forOngoingCall;
        forOngoingCall = Notification.CallStyle.forOngoingCall(person, pendingIntent);
        return forOngoingCall;
    }

    static Notification.CallStyle c(Person person, PendingIntent pendingIntent, PendingIntent pendingIntent2) {
        Notification.CallStyle forScreeningCall;
        forScreeningCall = Notification.CallStyle.forScreeningCall(person, pendingIntent, pendingIntent2);
        return forScreeningCall;
    }

    static Notification.CallStyle d(Notification.CallStyle callStyle, int i) {
        Notification.CallStyle answerButtonColorHint;
        answerButtonColorHint = callStyle.setAnswerButtonColorHint(i);
        return answerButtonColorHint;
    }

    static Notification.CallStyle e(Notification.CallStyle callStyle, int i) {
        Notification.CallStyle declineButtonColorHint;
        declineButtonColorHint = callStyle.setDeclineButtonColorHint(i);
        return declineButtonColorHint;
    }

    static Notification.CallStyle f(Notification.CallStyle callStyle, boolean z) {
        Notification.CallStyle isVideo;
        isVideo = callStyle.setIsVideo(z);
        return isVideo;
    }

    static Notification.CallStyle g(Notification.CallStyle callStyle, Icon icon) {
        Notification.CallStyle verificationIcon;
        verificationIcon = callStyle.setVerificationIcon(icon);
        return verificationIcon;
    }

    static Notification.CallStyle h(Notification.CallStyle callStyle, CharSequence charSequence) {
        Notification.CallStyle verificationText;
        verificationText = callStyle.setVerificationText(charSequence);
        return verificationText;
    }

    public static Person i(apj apjVar) {
        Person.Builder name;
        Person.Builder icon;
        Person.Builder uri;
        Person.Builder key;
        Person.Builder bot;
        Person.Builder important;
        Person build;
        name = new Person.Builder().setName(apjVar.a);
        IconCompat iconCompat = apjVar.b;
        icon = name.setIcon(iconCompat != null ? yo.f(iconCompat, null) : null);
        uri = icon.setUri(apjVar.c);
        key = uri.setKey(apjVar.d);
        bot = key.setBot(apjVar.e);
        important = bot.setImportant(apjVar.f);
        build = important.build();
        return build;
    }

    static apj j(Person person) {
        CharSequence name;
        Icon icon;
        IconCompat iconCompat;
        String uri;
        String key;
        boolean isBot;
        boolean isImportant;
        Icon icon2;
        api apiVar = new api();
        name = person.getName();
        apiVar.a = name;
        icon = person.getIcon();
        if (icon != null) {
            icon2 = person.getIcon();
            iconCompat = yo.g(icon2);
        } else {
            iconCompat = null;
        }
        apiVar.b = iconCompat;
        uri = person.getUri();
        apiVar.c = uri;
        key = person.getKey();
        apiVar.d = key;
        isBot = person.isBot();
        apiVar.e = isBot;
        isImportant = person.isImportant();
        apiVar.f = isImportant;
        return new apj(apiVar);
    }

    public static long k(bvn bvnVar) {
        if (bvnVar.i() == 1) {
            return (bvnVar.ai() || bvnVar.ah()) ? 1000000L : 10000L;
        }
        return 10000L;
    }

    public static void l(bpz bpzVar) {
        if (bpzVar != null) {
            try {
                bpzVar.f();
            } catch (IOException unused) {
            }
        }
    }
}
