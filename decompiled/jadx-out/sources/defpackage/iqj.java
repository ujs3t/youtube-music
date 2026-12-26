package defpackage;

import android.content.Context;
import com.google.android.apps.youtube.music.R;
import com.google.protobuf.MessageLite;
import java.util.HashMap;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class iqj extends ips {
    private final axpa a;
    private final Context b;
    private ahnj c;
    private ipv d;

    public iqj(Context context, axpa axpaVar) {
        super(hda.class, amqn.class);
        this.b = context;
        this.a = axpaVar;
    }

    @Override // defpackage.ipy
    public final /* synthetic */ MessageLite d(Object obj, ahnj ahnjVar) {
        int i;
        ipv ipvVar;
        hda hdaVar = (hda) obj;
        this.c = ahnjVar;
        this.d = (ipv) ahnjVar.get("container_context");
        ajkr createBuilder = amqk.a.createBuilder();
        ahne ahneVar = hdaVar.d;
        ahne ahneVar2 = hdaVar.f;
        ajkr createBuilder2 = aqul.a.createBuilder();
        ipv ipvVar2 = this.d;
        int i2 = 0;
        if (ipvVar2 == null || ipvVar2.d != 2) {
            ajkr createBuilder3 = apbm.a.createBuilder();
            ipv ipvVar3 = this.d;
            if (ipvVar3 == null || ipvVar3.d != 3) {
                i = 262144;
            } else {
                Context context = this.b;
                String str = ipvVar3.a;
                amnc amncVar = amnc.SHUFFLE;
                alac j = hfb.j("", str, -1, true);
                ajkr createBuilder4 = aoug.a.createBuilder();
                ajkt ajktVar = (ajkt) amnd.a.createBuilder();
                ajktVar.copyOnWrite();
                amnd amndVar = (amnd) ajktVar.instance;
                amndVar.c = amncVar.zd;
                amndVar.b |= 1;
                createBuilder4.copyOnWrite();
                aoug aougVar = (aoug) createBuilder4.instance;
                amnd amndVar2 = (amnd) ajktVar.build();
                amndVar2.getClass();
                aougVar.d = amndVar2;
                aougVar.c = 3;
                aoug aougVar2 = (aoug) createBuilder4.build();
                ajkr createBuilder5 = aour.a.createBuilder();
                ajkr createBuilder6 = aopw.a.createBuilder();
                ajkr createBuilder7 = aopv.a.createBuilder();
                i = 262144;
                createBuilder7.bQ(context.getColor(R.color.ytm_color_grey_10));
                createBuilder6.copyOnWrite();
                aopw aopwVar = (aopw) createBuilder6.instance;
                aopv aopvVar = (aopv) createBuilder7.build();
                aopvVar.getClass();
                aopwVar.c = aopvVar;
                aopwVar.b = 1;
                createBuilder5.copyOnWrite();
                aour aourVar = (aour) createBuilder5.instance;
                aopw aopwVar2 = (aopw) createBuilder6.build();
                aopwVar2.getClass();
                aourVar.c = aopwVar2;
                aourVar.b |= 1;
                aqou aqouVar = aqou.a;
                ajkt ajktVar2 = (ajkt) aqouVar.createBuilder();
                ajktVar2.e(aouh.a, aougVar2);
                createBuilder5.copyOnWrite();
                aour aourVar2 = (aour) createBuilder5.instance;
                aqou aqouVar2 = (aqou) ajktVar2.build();
                aqouVar2.getClass();
                aourVar2.d = aqouVar2;
                aourVar2.b |= 2;
                createBuilder5.copyOnWrite();
                aour aourVar3 = (aour) createBuilder5.instance;
                aourVar3.f = 1;
                aourVar3.b |= 8;
                createBuilder5.copyOnWrite();
                aour aourVar4 = (aour) createBuilder5.instance;
                aourVar4.e = 1;
                aourVar4.b |= 4;
                aour aourVar5 = (aour) createBuilder5.build();
                ajkt ajktVar3 = (ajkt) apeb.a.createBuilder();
                amev c = adfn.c(context.getString(R.string.shuffle_all));
                ajktVar3.copyOnWrite();
                apeb apebVar = (apeb) ajktVar3.instance;
                c.getClass();
                apebVar.g = c;
                apebVar.b |= 16;
                ajktVar3.copyOnWrite();
                apeb apebVar2 = (apeb) ajktVar3.instance;
                j.getClass();
                apebVar2.i = j;
                apebVar2.b |= 64;
                ajkt ajktVar4 = (ajkt) aqouVar.createBuilder();
                ajktVar4.e(aous.a, aourVar5);
                ajktVar3.copyOnWrite();
                apeb apebVar3 = (apeb) ajktVar3.instance;
                aqou aqouVar3 = (aqou) ajktVar4.build();
                aqouVar3.getClass();
                apebVar3.d();
                apebVar3.u.add(aqouVar3);
                apeb apebVar4 = (apeb) ajktVar3.build();
                ajkr createBuilder8 = apbo.a.createBuilder();
                createBuilder8.copyOnWrite();
                apbo apboVar = (apbo) createBuilder8.instance;
                apebVar4.getClass();
                apboVar.d = apebVar4;
                apboVar.b |= 262144;
                createBuilder3.ca((apbo) createBuilder8.build());
            }
            while (i2 < ahneVar.size()) {
                apeb apebVar5 = (apeb) ((bgk) this.a.jg()).al(apdq.class, apeb.class, (apdq) ahneVar.get(i2), this.c);
                ajkr createBuilder9 = apbo.a.createBuilder();
                createBuilder9.copyOnWrite();
                apbo apboVar2 = (apbo) createBuilder9.instance;
                apebVar5.getClass();
                apboVar2.d = apebVar5;
                apboVar2.b |= i;
                createBuilder3.ca((apbo) createBuilder9.build());
                i2++;
            }
            apbm apbmVar = (apbm) createBuilder3.build();
            createBuilder2.copyOnWrite();
            aqul aqulVar = (aqul) createBuilder2.instance;
            apbmVar.getClass();
            aqulVar.ar = apbmVar;
            aqulVar.c |= 1073741824;
        } else {
            ajkr createBuilder10 = aozt.a.createBuilder();
            ipv ipvVar4 = this.d;
            ipvVar4.getClass();
            String str2 = ipvVar4.a;
            createBuilder10.copyOnWrite();
            aozt aoztVar = (aozt) createBuilder10.instance;
            str2.getClass();
            aoztVar.c |= 1;
            aoztVar.d = str2;
            if (ahneVar.isEmpty()) {
                ajkt ajktVar5 = (ajkt) aqou.a.createBuilder();
                ajkx ajkxVar = aolg.a;
                ajkr createBuilder11 = aokz.a.createBuilder();
                amev d = adfn.d(this.b.getString(R.string.sideloaded_playlists_no_tracks));
                createBuilder11.copyOnWrite();
                aokz aokzVar = (aokz) createBuilder11.instance;
                d.getClass();
                aokzVar.e = d;
                aokzVar.b |= 1;
                ajktVar5.e(ajkxVar, (aokz) createBuilder11.build());
                createBuilder10.copyOnWrite();
                aozt aoztVar2 = (aozt) createBuilder10.instance;
                aqou aqouVar4 = (aqou) ajktVar5.build();
                aqouVar4.getClass();
                aoztVar2.g = aqouVar4;
                aoztVar2.c |= 4;
            }
            while (i2 < ahneVar.size()) {
                ahnj ahnjVar2 = this.c;
                if (ahneVar2 != null && !ahneVar2.isEmpty() && (ipvVar = this.d) != null) {
                    ahnj ahnjVar3 = this.c;
                    String str3 = (String) ahneVar2.get(i2);
                    HashMap hashMap = new HashMap(ahnjVar3);
                    ach achVar = new ach((byte[]) null, (byte[]) null);
                    achVar.c(ipvVar.a);
                    achVar.d(ipvVar.d);
                    achVar.d = str3;
                    hashMap.put("container_context", achVar.b());
                    ahnjVar2 = ahnj.b(hashMap);
                }
                apeb apebVar6 = (apeb) ((bgk) this.a.jg()).al(apdq.class, apeb.class, (apdq) ahneVar.get(i2), ahnjVar2);
                ajkt ajktVar6 = (ajkt) aqou.a.createBuilder();
                ajktVar6.e(aped.a, apebVar6);
                createBuilder10.copyOnWrite();
                aozt aoztVar3 = (aozt) createBuilder10.instance;
                aqou aqouVar5 = (aqou) ajktVar6.build();
                aqouVar5.getClass();
                ajlq ajlqVar = aoztVar3.f;
                if (!ajlqVar.e()) {
                    aoztVar3.f = ajkz.mutableCopy(ajlqVar);
                }
                aoztVar3.f.add(aqouVar5);
                i2++;
            }
            aozt aoztVar4 = (aozt) createBuilder10.build();
            createBuilder2.copyOnWrite();
            aqul aqulVar2 = (aqul) createBuilder2.instance;
            aoztVar4.getClass();
            aqulVar2.bs = aoztVar4;
            aqulVar2.e |= 524288;
        }
        ajkr createBuilder12 = aque.a.createBuilder();
        createBuilder12.cx(createBuilder2);
        aque aqueVar = (aque) createBuilder12.build();
        ajkr createBuilder13 = arpe.a.createBuilder();
        createBuilder13.copyOnWrite();
        arpe arpeVar = (arpe) createBuilder13.instance;
        arpeVar.b |= 16;
        arpeVar.f = true;
        ajkr createBuilder14 = arpb.a.createBuilder();
        createBuilder14.copyOnWrite();
        arpb arpbVar = (arpb) createBuilder14.instance;
        aqueVar.getClass();
        arpbVar.c = aqueVar;
        arpbVar.b |= 1;
        createBuilder13.copyOnWrite();
        arpe arpeVar2 = (arpe) createBuilder13.instance;
        arpb arpbVar2 = (arpb) createBuilder14.build();
        arpbVar2.getClass();
        arpeVar2.i = arpbVar2;
        arpeVar2.b |= 16384;
        arpe arpeVar3 = (arpe) createBuilder13.build();
        createBuilder.copyOnWrite();
        amqk amqkVar = (amqk) createBuilder.instance;
        arpeVar3.getClass();
        amqkVar.c = arpeVar3;
        amqkVar.b = 58174010;
        amqk amqkVar2 = (amqk) createBuilder.build();
        ajkr createBuilder15 = amqn.a.createBuilder();
        createBuilder15.copyOnWrite();
        amqn amqnVar = (amqn) createBuilder15.instance;
        amqkVar2.getClass();
        amqnVar.a();
        amqnVar.b.add(amqkVar2);
        return (amqn) createBuilder15.build();
    }
}
