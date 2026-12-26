package defpackage;

import java.io.InputStream;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class aaiy extends aaiu implements aaiw {
    protected final uiv a;
    private final wiy b;
    private final kqf c;

    public aaiy(uiv uivVar, wiy wiyVar, achc achcVar) {
        uivVar.getClass();
        this.a = uivVar;
        this.b = wiyVar;
        kqf kqfVar = new kqf((char[]) null, (char[]) null);
        aboy.O(kqfVar, achcVar);
        aboy.P(kqfVar, achcVar);
        this.c = kqfVar.ad();
    }

    @Override // defpackage.aaiw
    public final /* synthetic */ Object b(Object obj) {
        acwt acwtVar = ((acvi) obj).a;
        uhs.f(acwtVar.d);
        String str = acwtVar.m;
        wiy wiyVar = this.b;
        toa a = tob.a(str);
        if (wiyVar.m(12, 45627566L)) {
            a.d(txa.PLAYER_CAPTIONS_CLIENT_REQUEST);
        }
        return a.a();
    }

    @Override // defpackage.aaiu
    protected final Object g(InputStream inputStream) {
        try {
            return ((aann) this.a.a(inputStream, this.c)).a();
        } catch (Exception e) {
            throw new uiq(e);
        }
    }
}
