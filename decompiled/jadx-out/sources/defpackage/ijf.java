package defpackage;

import android.content.Context;
import android.net.Uri;
import android.util.Base64;
import app.rive.v1.semantics.SemanticState;
import com.google.protos.youtube.api.innertube.StreamingDataOuterClass$StreamingData;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.concurrent.TimeUnit;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class ijf {
    static final Uri a = Uri.parse("https://www.youtube.com/api/stats/playback");
    static final Uri b = Uri.parse("https://www.youtube.com/api/stats/watchtime");
    static final Uri c = Uri.parse("https://s.youtube.com/api/stats/qoe");
    private final axpa d;
    private final aamp e;
    private MessageDigest f;
    private final abzw g;

    public ijf(axpa axpaVar, aamp aampVar, abzw abzwVar) {
        this.d = axpaVar;
        this.e = aampVar;
        this.g = abzwVar;
    }

    private static anzd c(String str, Uri uri) {
        uhw uhwVar = new uhw(uri);
        uhwVar.f("docid", str);
        uhwVar.f("ns", "sl");
        String uri2 = uhwVar.a().toString();
        anzb anzbVar = anzb.a;
        ajkr createBuilder = anzbVar.createBuilder();
        anza anzaVar = anza.VISITOR_ID;
        createBuilder.copyOnWrite();
        anzb anzbVar2 = (anzb) createBuilder.instance;
        anzbVar2.c = anzaVar.m;
        anzbVar2.b |= 1;
        anzb anzbVar3 = (anzb) createBuilder.build();
        ajkr createBuilder2 = anzbVar.createBuilder();
        anza anzaVar2 = anza.USER_AUTH;
        createBuilder2.copyOnWrite();
        anzb anzbVar4 = (anzb) createBuilder2.instance;
        anzbVar4.c = anzaVar2.m;
        anzbVar4.b |= 1;
        anzb anzbVar5 = (anzb) createBuilder2.build();
        ajkr createBuilder3 = anzbVar.createBuilder();
        anza anzaVar3 = anza.PLUS_PAGE_ID;
        createBuilder3.copyOnWrite();
        anzb anzbVar6 = (anzb) createBuilder3.instance;
        anzbVar6.c = anzaVar3.m;
        anzbVar6.b |= 1;
        anzb anzbVar7 = (anzb) createBuilder3.build();
        ajkr createBuilder4 = anzd.a.createBuilder();
        createBuilder4.copyOnWrite();
        anzd anzdVar = (anzd) createBuilder4.instance;
        uri2.getClass();
        anzdVar.b |= 1;
        anzdVar.c = uri2;
        createBuilder4.bD(anzbVar3);
        createBuilder4.bD(anzbVar5);
        createBuilder4.bD(anzbVar7);
        return (anzd) createBuilder4.build();
    }

    private final String d(apdq apdqVar) {
        if (this.f == null) {
            try {
                this.f = MessageDigest.getInstance("SHA-256");
            } catch (NoSuchAlgorithmException e) {
                aamd.a(aamb.b, aama.n, ahxw.bO(e.getMessage()));
                return null;
            }
        }
        aamp aampVar = this.e;
        return Base64.encodeToString(this.f.digest(String.valueOf(apdqVar.getAndroidMediaStoreContentUri()).concat(String.valueOf(aampVar.u() ? aampVar.e().k() : this.g.L(aampVar.e()))).getBytes()), 11);
    }

    public final wvb a(apdq apdqVar) {
        ahxw.bu(apdqVar.j());
        ajkt ajktVar = (ajkt) amzs.a.createBuilder();
        amzu amzuVar = amzu.a;
        ajkr createBuilder = amzuVar.createBuilder();
        String title = apdqVar.getTitle();
        createBuilder.copyOnWrite();
        amzu amzuVar2 = (amzu) createBuilder.instance;
        title.getClass();
        amzuVar2.b |= 2;
        amzuVar2.d = title;
        String artistNames = apdqVar.getArtistNames();
        createBuilder.copyOnWrite();
        amzu amzuVar3 = (amzu) createBuilder.instance;
        artistNames.getClass();
        amzuVar3.b |= 8388608;
        amzuVar3.n = artistNames;
        arsb thumbnailDetails = apdqVar.getThumbnailDetails();
        createBuilder.copyOnWrite();
        amzu amzuVar4 = (amzu) createBuilder.instance;
        thumbnailDetails.getClass();
        amzuVar4.m = thumbnailDetails;
        amzuVar4.b |= 262144;
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        long longValue = apdqVar.getLengthMs().longValue() / 1000;
        createBuilder.copyOnWrite();
        amzu amzuVar5 = (amzu) createBuilder.instance;
        amzuVar5.b |= 4;
        amzuVar5.e = longValue;
        createBuilder.copyOnWrite();
        amzu amzuVar6 = (amzu) createBuilder.instance;
        amzuVar6.b |= 16777216;
        amzuVar6.o = true;
        apeq apeqVar = apeq.MUSIC_VIDEO_TYPE_ATV;
        createBuilder.copyOnWrite();
        amzu amzuVar7 = (amzu) createBuilder.instance;
        amzuVar7.p = apeqVar.k;
        amzuVar7.b |= 67108864;
        amzu amzuVar8 = (amzu) createBuilder.build();
        ajktVar.copyOnWrite();
        amzs amzsVar = (amzs) ajktVar.instance;
        amzuVar8.getClass();
        amzsVar.g = amzuVar8;
        amzsVar.b |= 8;
        ajkt ajktVar2 = (ajkt) amzk.a.createBuilder();
        aptb aptbVar = aptb.OK;
        ajktVar2.copyOnWrite();
        amzk amzkVar = (amzk) ajktVar2.instance;
        amzkVar.c = aptbVar.k;
        amzkVar.b |= 1;
        ajktVar2.copyOnWrite();
        amzk amzkVar2 = (amzk) ajktVar2.instance;
        amzkVar2.b |= SemanticState.Focused;
        amzkVar2.i = true;
        ajktVar2.copyOnWrite();
        amzk amzkVar3 = (amzk) ajktVar2.instance;
        amzkVar3.b |= SemanticState.Multiline;
        amzkVar3.o = true;
        ajkr createBuilder2 = amzc.a.createBuilder();
        ajkr createBuilder3 = aknb.a.createBuilder();
        createBuilder3.copyOnWrite();
        aknb aknbVar = (aknb) createBuilder3.instance;
        aknbVar.b |= 1;
        aknbVar.c = true;
        createBuilder2.copyOnWrite();
        amzc amzcVar = (amzc) createBuilder2.instance;
        aknb aknbVar2 = (aknb) createBuilder3.build();
        aknbVar2.getClass();
        amzcVar.c = aknbVar2;
        amzcVar.b = 64657230;
        ajktVar2.copyOnWrite();
        amzk amzkVar4 = (amzk) ajktVar2.instance;
        amzc amzcVar2 = (amzc) createBuilder2.build();
        amzcVar2.getClass();
        amzkVar4.m = amzcVar2;
        amzkVar4.b |= SemanticState.Modal;
        ajkr createBuilder4 = amzb.a.createBuilder();
        ajkr createBuilder5 = akkw.a.createBuilder();
        createBuilder5.copyOnWrite();
        akkw akkwVar = (akkw) createBuilder5.instance;
        akkwVar.b |= 1;
        akkwVar.c = true;
        createBuilder4.copyOnWrite();
        amzb amzbVar = (amzb) createBuilder4.instance;
        akkw akkwVar2 = (akkw) createBuilder5.build();
        akkwVar2.getClass();
        amzbVar.c = akkwVar2;
        amzbVar.b |= 1;
        ajktVar2.copyOnWrite();
        amzk amzkVar5 = (amzk) ajktVar2.instance;
        amzb amzbVar2 = (amzb) createBuilder4.build();
        amzbVar2.getClass();
        amzkVar5.n = amzbVar2;
        amzkVar5.b |= SemanticState.Obscured;
        ajkr createBuilder6 = apmw.a.createBuilder();
        createBuilder6.copyOnWrite();
        apmw apmwVar = (apmw) createBuilder6.instance;
        apmwVar.b |= 1;
        apmwVar.c = false;
        apmw apmwVar2 = (apmw) createBuilder6.build();
        ajkr createBuilder7 = amzg.a.createBuilder();
        createBuilder7.copyOnWrite();
        amzg amzgVar = (amzg) createBuilder7.instance;
        apmwVar2.getClass();
        amzgVar.c = apmwVar2;
        amzgVar.b = 60572968;
        ajktVar2.copyOnWrite();
        amzk amzkVar6 = (amzk) ajktVar2.instance;
        amzg amzgVar2 = (amzg) createBuilder7.build();
        amzgVar2.getClass();
        amzkVar6.p = amzgVar2;
        amzkVar6.b |= 32768;
        amzk amzkVar7 = (amzk) ajktVar2.build();
        ajktVar.copyOnWrite();
        amzs amzsVar2 = (amzs) ajktVar.instance;
        amzkVar7.getClass();
        amzsVar2.f = amzkVar7;
        amzsVar2.b |= 4;
        ajkr createBuilder8 = StreamingDataOuterClass$StreamingData.b.createBuilder();
        ajkt ajktVar3 = (ajkt) amet.b.createBuilder();
        String androidMediaStoreContentUri = apdqVar.getAndroidMediaStoreContentUri();
        ajktVar3.copyOnWrite();
        amet ametVar = (amet) ajktVar3.instance;
        androidMediaStoreContentUri.getClass();
        ametVar.c |= 2;
        ametVar.f = androidMediaStoreContentUri;
        int i = wsm.RAW.ep;
        ajktVar3.copyOnWrite();
        amet ametVar2 = (amet) ajktVar3.instance;
        ametVar2.c |= 1;
        ametVar2.e = i;
        ajkr createBuilder9 = akkz.a.createBuilder();
        String title2 = apdqVar.getTitle();
        createBuilder9.copyOnWrite();
        akkz akkzVar = (akkz) createBuilder9.instance;
        title2.getClass();
        akkzVar.b |= 1;
        akkzVar.c = title2;
        createBuilder9.copyOnWrite();
        akkz akkzVar2 = (akkz) createBuilder9.instance;
        akkzVar2.b |= 4;
        akkzVar2.e = true;
        ajktVar3.copyOnWrite();
        amet ametVar3 = (amet) ajktVar3.instance;
        akkz akkzVar3 = (akkz) createBuilder9.build();
        akkzVar3.getClass();
        ametVar3.y = akkzVar3;
        ametVar3.c |= 524288;
        createBuilder8.cE(ajktVar3);
        StreamingDataOuterClass$StreamingData streamingDataOuterClass$StreamingData = (StreamingDataOuterClass$StreamingData) createBuilder8.build();
        String d = d(apdqVar);
        if (d != null) {
            ajkr createBuilder10 = amzl.a.createBuilder();
            anzd c2 = c(d, c);
            createBuilder10.copyOnWrite();
            amzl amzlVar = (amzl) createBuilder10.instance;
            c2.getClass();
            amzlVar.i = c2;
            amzlVar.b |= 32;
            anzd c3 = c(d, a);
            createBuilder10.copyOnWrite();
            amzl amzlVar2 = (amzl) createBuilder10.instance;
            c3.getClass();
            amzlVar2.c = c3;
            amzlVar2.b |= 1;
            anzd c4 = c(d, b);
            createBuilder10.copyOnWrite();
            amzl amzlVar3 = (amzl) createBuilder10.instance;
            c4.getClass();
            amzlVar3.e = c4;
            amzlVar3.b |= 4;
            amzl amzlVar4 = (amzl) createBuilder10.build();
            ajktVar.copyOnWrite();
            amzs amzsVar3 = (amzs) ajktVar.instance;
            amzlVar4.getClass();
            amzsVar3.k = amzlVar4;
            amzsVar3.b |= 64;
        }
        wux wuxVar = (wux) this.d.jg();
        ajkr createBuilder11 = amzuVar.createBuilder();
        TimeUnit timeUnit2 = TimeUnit.MILLISECONDS;
        long longValue2 = apdqVar.getLengthMs().longValue() / 1000;
        createBuilder11.copyOnWrite();
        amzu amzuVar9 = (amzu) createBuilder11.instance;
        amzuVar9.b |= 4;
        amzuVar9.e = longValue2;
        wuw a2 = wuxVar.a(streamingDataOuterClass$StreamingData, (amzu) createBuilder11.build());
        ajktVar.copyOnWrite();
        amzs amzsVar4 = (amzs) ajktVar.instance;
        streamingDataOuterClass$StreamingData.getClass();
        amzsVar4.h = streamingDataOuterClass$StreamingData;
        amzsVar4.b |= 16;
        wve wveVar = new wve((amzs) ajktVar.build(), 0L, a2);
        if (d != null) {
            wveVar.i.d("docid", d);
        }
        wveVar.i.d("ns", "sl");
        return wveVar;
    }

    public final wvb b(Context context, int i) {
        ajkt ajktVar = (ajkt) amzk.a.createBuilder();
        aptb aptbVar = aptb.UNPLAYABLE;
        ajktVar.copyOnWrite();
        amzk amzkVar = (amzk) ajktVar.instance;
        amzkVar.c = aptbVar.k;
        amzkVar.b |= 1;
        String string = context.getString(i);
        ajktVar.copyOnWrite();
        amzk amzkVar2 = (amzk) ajktVar.instance;
        string.getClass();
        amzkVar2.b |= 4;
        amzkVar2.e = string;
        amzk amzkVar3 = (amzk) ajktVar.build();
        ajkt ajktVar2 = (ajkt) amzs.a.createBuilder();
        amzu amzuVar = amzu.a;
        ajktVar2.copyOnWrite();
        amzs amzsVar = (amzs) ajktVar2.instance;
        amzuVar.getClass();
        amzsVar.g = amzuVar;
        amzsVar.b |= 8;
        ajktVar2.copyOnWrite();
        amzs amzsVar2 = (amzs) ajktVar2.instance;
        amzkVar3.getClass();
        amzsVar2.f = amzkVar3;
        amzsVar2.b |= 4;
        return new wve((amzs) ajktVar2.build(), 0L, (wuw) null);
    }
}
