package defpackage;

import com.google.protobuf.MessageLite;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class iqe extends ips {
    public iqe() {
        super(aopk.class, aotx.class);
    }

    @Override // defpackage.ipy
    public final /* bridge */ /* synthetic */ MessageLite d(Object obj, ahnj ahnjVar) {
        ajkr createBuilder = aotx.a.createBuilder();
        amev c = adfn.c(((aopk) obj).getName());
        createBuilder.copyOnWrite();
        aotx aotxVar = (aotx) createBuilder.instance;
        c.getClass();
        aotxVar.c = c;
        aotxVar.b |= 1;
        return (aotx) createBuilder.build();
    }
}
