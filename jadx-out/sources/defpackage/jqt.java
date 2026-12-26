package defpackage;

import com.google.common.util.concurrent.ListenableFuture;
import j$.time.Duration;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class jqt {
    public static final Duration a;

    static {
        Duration ofDays = Duration.ofDays(30L);
        ofDays.getClass();
        a = ofDays;
    }

    public static final ListenableFuture a() {
        ajkr createBuilder = apac.a.createBuilder();
        createBuilder.getClass();
        createBuilder.copyOnWrite();
        apac apacVar = (apac) createBuilder.instance;
        apacVar.b |= 2;
        apacVar.d = false;
        Duration duration = a;
        long seconds = duration.toSeconds();
        createBuilder.copyOnWrite();
        apac apacVar2 = (apac) createBuilder.instance;
        apacVar2.b |= 4;
        apacVar2.e = seconds;
        createBuilder.copyOnWrite();
        apac apacVar3 = (apac) createBuilder.instance;
        apacVar3.b |= 8;
        apacVar3.f = true;
        long seconds2 = duration.toSeconds();
        createBuilder.copyOnWrite();
        apac apacVar4 = (apac) createBuilder.instance;
        apacVar4.b |= 16;
        apacVar4.g = seconds2;
        ajkz build = createBuilder.build();
        build.getClass();
        return aiql.y((apac) build);
    }
}
