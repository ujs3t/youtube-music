package defpackage;

import j$.util.DesugarCollections;
import j$.util.Optional;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Map;
import org.chromium.net.CronetEngine;
import org.chromium.net.UploadDataProviders;
import org.chromium.net.UrlRequest;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class tqa extends tnp {
    protected final axpa a;
    protected final tqd b;
    protected final twx c;
    public final wiy d;
    private final boolean e;
    private final int f;
    private final int g;

    public tqa(tqb tqbVar, wiy wiyVar) {
        this.a = tqbVar.a;
        tnq tnqVar = tqbVar.c;
        this.e = tnqVar.e;
        this.f = tnqVar.b;
        this.g = tnqVar.c;
        if (!tqbVar.e) {
            synchronized (tqbVar) {
                if (!tqbVar.e) {
                    tqbVar.d = tqbVar.c.d ? new twx() : null;
                    tqbVar.e = true;
                }
            }
        }
        this.c = tqbVar.d;
        this.b = (tqd) tqbVar.b.jg();
        this.d = wiyVar;
    }

    @Override // defpackage.tnp
    public final tok a(tob tobVar) {
        String str = tobVar.a;
        if (this.c != null) {
            twx.a(str);
        }
        tqe tqeVar = new tqe(this.f, this.g);
        tpx tpxVar = new tpx(tqeVar, this.e, this);
        UrlRequest.Builder newUrlRequestBuilder = ((CronetEngine) this.a.jg()).newUrlRequestBuilder(str, tpxVar, tqeVar);
        newUrlRequestBuilder.setHttpMethod(wop.ap(tobVar.f));
        tnv tnvVar = tobVar.b;
        tqd tqdVar = this.b;
        Collection<Map.Entry> collection = tnvVar.b;
        ArrayList arrayList = new ArrayList(collection.size());
        for (Map.Entry entry : collection) {
            arrayList.add(new AbstractMap.SimpleImmutableEntry((String) entry.getKey(), (String) entry.getValue()));
        }
        tqdVar.b(newUrlRequestBuilder, DesugarCollections.unmodifiableList(arrayList));
        tnz tnzVar = tobVar.c;
        if (tnzVar != null) {
            ByteBuffer b = tnzVar.b();
            newUrlRequestBuilder.setUploadDataProvider(b != null ? UploadDataProviders.create(b) : new tpy(tnzVar), tqeVar);
        }
        newUrlRequestBuilder.setPriority(tobVar.d);
        if (this.d.m(12, 45627566L)) {
            Optional optional = tobVar.e;
            if (optional.isPresent()) {
                newUrlRequestBuilder.setTrafficStatsTag(((txa) optional.get()).az);
            } else {
                newUrlRequestBuilder.setTrafficStatsTag(txa.CRONET_HTTP_CLIENT.az);
            }
        }
        UrlRequest build = newUrlRequestBuilder.build();
        build.start();
        if (!tqeVar.c) {
            tqeVar.c(build, tqeVar.a + tqeVar.b);
        }
        while (!tqeVar.c) {
            tqeVar.c(build, tqeVar.b);
        }
        tpxVar.a();
        tpxVar.a();
        if (tpxVar.b) {
            return (tok) tpxVar.c;
        }
        throw new IOException();
    }
}
