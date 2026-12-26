package j$.time;

/* compiled from: r8-map-id-f7f9554e331f13d9485427a9f480435fcbd93b34340e42b1b108408e7520b4d8 */
/* loaded from: classes6.dex */
public abstract class Clock {
    public static final /* synthetic */ boolean a = false;

    static {
        System.currentTimeMillis();
    }

    public static Clock systemUTC() {
        return a.c;
    }

    public boolean equals(Object obj) {
        return this == obj;
    }

    public abstract Instant instant();
}
