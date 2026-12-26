package defpackage;

import java.io.InputStream;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class esx implements eso {
    private final evc a;

    public esx(evc evcVar) {
        this.a = evcVar;
    }

    @Override // defpackage.eso
    public final /* bridge */ /* synthetic */ esp a(Object obj) {
        return new esy((InputStream) obj, this.a);
    }

    @Override // defpackage.eso
    public final Class b() {
        return InputStream.class;
    }
}
