package defpackage;

import android.os.LocaleList;
import java.util.Locale;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ara {
    public static final ara a = b(new Locale[0]);
    private final arb b;

    public ara(arb arbVar) {
        this.b = arbVar;
    }

    public static ara b(Locale... localeArr) {
        return new ara(new arb(new LocaleList(localeArr)));
    }

    public static ara c(String str) {
        if (str == null || str.isEmpty()) {
            return a;
        }
        String[] split = str.split(",", -1);
        int length = split.length;
        Locale[] localeArr = new Locale[length];
        for (int i = 0; i < length; i++) {
            localeArr[i] = Locale.forLanguageTag(split[i]);
        }
        return new ara(new arb(new LocaleList(localeArr)));
    }

    public static ara d(LocaleList localeList) {
        return new ara(new arb(localeList));
    }

    public final int a() {
        int size;
        size = this.b.a.size();
        return size;
    }

    public final String e() {
        String languageTags;
        languageTags = this.b.a.toLanguageTags();
        return languageTags;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof ara) && this.b.equals(((ara) obj).b);
    }

    public final Locale f(int i) {
        Locale locale;
        locale = this.b.a.get(i);
        return locale;
    }

    public final boolean g() {
        boolean isEmpty;
        isEmpty = this.b.a.isEmpty();
        return isEmpty;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    public final String toString() {
        return this.b.toString();
    }
}
