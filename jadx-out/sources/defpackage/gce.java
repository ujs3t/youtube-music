package defpackage;

import java.lang.annotation.ElementType;
import java.lang.annotation.Target;

/* compiled from: PG */
@Target({ElementType.PARAMETER})
/* loaded from: classes3.dex */
public @interface gce {
    gcd a() default gcd.a;
}
