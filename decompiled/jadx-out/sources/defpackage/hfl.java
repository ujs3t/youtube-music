package defpackage;

import com.google.protos.youtube.api.innertube.InnertubeContext$InnerTubeContext;
import java.util.Map;

/* compiled from: PG */
/* loaded from: classes.dex */
public final /* synthetic */ class hfl implements tdx {
    private final /* synthetic */ int $cid;

    public /* synthetic */ hfl(int i) {
        this.$cid = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.tdx
    public final Object a(Object obj, Object obj2) {
        switch (this.$cid) {
            case 0:
                ajkr ajkrVar = (ajkr) obj;
                ajkrVar.copyOnWrite();
                amhu amhuVar = (amhu) ajkrVar.instance;
                InnertubeContext$InnerTubeContext innertubeContext$InnerTubeContext = (InnertubeContext$InnerTubeContext) ((ajkr) obj2).build();
                amhu amhuVar2 = amhu.a;
                innertubeContext$InnerTubeContext.getClass();
                amhuVar.c = innertubeContext$InnerTubeContext;
                amhuVar.b |= 1;
                return ajkrVar;
            case 1:
                ajkr ajkrVar2 = (ajkr) obj;
                ajkrVar2.copyOnWrite();
                amwo amwoVar = (amwo) ajkrVar2.instance;
                InnertubeContext$InnerTubeContext innertubeContext$InnerTubeContext2 = (InnertubeContext$InnerTubeContext) ((ajkr) obj2).build();
                amwo amwoVar2 = amwo.a;
                innertubeContext$InnerTubeContext2.getClass();
                amwoVar.c = innertubeContext$InnerTubeContext2;
                amwoVar.b |= 1;
                return ajkrVar2;
            case 2:
                ajkr ajkrVar3 = (ajkr) obj;
                ajkrVar3.copyOnWrite();
                amhi amhiVar = (amhi) ajkrVar3.instance;
                InnertubeContext$InnerTubeContext innertubeContext$InnerTubeContext3 = (InnertubeContext$InnerTubeContext) ((ajkr) obj2).build();
                amhi amhiVar2 = amhi.a;
                innertubeContext$InnerTubeContext3.getClass();
                amhiVar.c = innertubeContext$InnerTubeContext3;
                amhiVar.b |= 1;
                return ajkrVar3;
            case 3:
                jya jyaVar = (jya) ((auwv) obj).toBuilder();
                askz askzVar = ((Boolean) obj2).booleanValue() ? askz.VIDEO_QUALITY_SETTING_DATA_SAVER : askz.VIDEO_QUALITY_SETTING_UNKNOWN;
                jyaVar.copyOnWrite();
                auwv auwvVar = (auwv) jyaVar.instance;
                auwvVar.i = askzVar.e;
                auwvVar.b |= 16;
                return (auwv) jyaVar.build();
            case 4:
                ajkr builder = ((ajpu) obj).toBuilder();
                boolean booleanValue = ((Boolean) obj2).booleanValue();
                builder.copyOnWrite();
                ajpu ajpuVar = (ajpu) builder.instance;
                ajpuVar.b |= 2;
                ajpuVar.d = booleanValue;
                return (ajpu) builder.build();
            case 5:
                String str = (String) obj;
                ajpu ajpuVar2 = iud.a;
                str.getClass();
                ajpu ajpuVar3 = (ajpu) ((ajop) obj2).b.get(str);
                return ajpuVar3 != null ? ajpuVar3 : ajpuVar2;
            case 6:
                ajkr ajkrVar4 = (ajkr) obj;
                ajkrVar4.copyOnWrite();
                amtq amtqVar = (amtq) ajkrVar4.instance;
                InnertubeContext$InnerTubeContext innertubeContext$InnerTubeContext4 = (InnertubeContext$InnerTubeContext) ((ajkr) obj2).build();
                amtq amtqVar2 = amtq.a;
                innertubeContext$InnerTubeContext4.getClass();
                amtqVar.c = innertubeContext$InnerTubeContext4;
                amtqVar.b |= 1;
                return ajkrVar4;
            case 7:
                Object obj3 = ((cj) obj).a;
                ajkr ajkrVar5 = (ajkr) obj2;
                ahts it = ((ahnj) obj3).entrySet().iterator();
                while (it.hasNext()) {
                    Map.Entry entry = (Map.Entry) it.next();
                    Object value = entry.getValue();
                    if (value instanceof Integer) {
                        Integer num = (Integer) value;
                        String str2 = (String) entry.getKey();
                        num.intValue();
                        str2.getClass();
                        ajkrVar5.copyOnWrite();
                        auwc auwcVar = (auwc) ajkrVar5.instance;
                        auwc auwcVar2 = auwc.a;
                        ajmc ajmcVar = auwcVar.d;
                        if (!ajmcVar.b) {
                            auwcVar.d = ajmcVar.a();
                        }
                        auwcVar.d.put(str2, num);
                    }
                }
                return ajkrVar5;
            case 8:
                ajkr ajkrVar6 = (ajkr) obj;
                ajkrVar6.copyOnWrite();
                ande andeVar = (ande) ajkrVar6.instance;
                InnertubeContext$InnerTubeContext innertubeContext$InnerTubeContext5 = (InnertubeContext$InnerTubeContext) ((ajkr) obj2).build();
                ande andeVar2 = ande.a;
                innertubeContext$InnerTubeContext5.getClass();
                andeVar.c = innertubeContext$InnerTubeContext5;
                andeVar.b |= 1;
                return ajkrVar6;
            case 9:
                Object obj4 = ((cj) obj).a;
                ajkr ajkrVar7 = (ajkr) obj2;
                ahts it2 = ((ahnj) obj4).entrySet().iterator();
                while (it2.hasNext()) {
                    Map.Entry entry2 = (Map.Entry) it2.next();
                    if (entry2.getValue() != null) {
                        Long l = (Long) entry2.getValue();
                        String str3 = (String) entry2.getKey();
                        l.longValue();
                        str3.getClass();
                        ajkrVar7.copyOnWrite();
                        vvk vvkVar = (vvk) ajkrVar7.instance;
                        vvk vvkVar2 = vvk.a;
                        ajmc ajmcVar2 = vvkVar.c;
                        if (!ajmcVar2.b) {
                            vvkVar.c = ajmcVar2.a();
                        }
                        vvkVar.c.put(str3, l);
                    }
                }
                return ajkrVar7;
            case 10:
                ajkr ajkrVar8 = (ajkr) obj;
                ajkrVar8.copyOnWrite();
                ampg ampgVar = (ampg) ajkrVar8.instance;
                InnertubeContext$InnerTubeContext innertubeContext$InnerTubeContext6 = (InnertubeContext$InnerTubeContext) ((ajkr) obj2).build();
                ampg ampgVar2 = ampg.a;
                innertubeContext$InnerTubeContext6.getClass();
                ampgVar.c = innertubeContext$InnerTubeContext6;
                ampgVar.b |= 2;
                return ajkrVar8;
            case 11:
                ajkr ajkrVar9 = (ajkr) obj;
                ajkrVar9.copyOnWrite();
                ampn ampnVar = (ampn) ajkrVar9.instance;
                InnertubeContext$InnerTubeContext innertubeContext$InnerTubeContext7 = (InnertubeContext$InnerTubeContext) ((ajkr) obj2).build();
                ampn ampnVar2 = ampn.a;
                innertubeContext$InnerTubeContext7.getClass();
                ampnVar.d = innertubeContext$InnerTubeContext7;
                ampnVar.b |= 1;
                return ajkrVar9;
            case 12:
                ajkr ajkrVar10 = (ajkr) obj;
                ajkrVar10.copyOnWrite();
                ampp amppVar = (ampp) ajkrVar10.instance;
                InnertubeContext$InnerTubeContext innertubeContext$InnerTubeContext8 = (InnertubeContext$InnerTubeContext) ((ajkr) obj2).build();
                ampp amppVar2 = ampp.a;
                innertubeContext$InnerTubeContext8.getClass();
                amppVar.c = innertubeContext$InnerTubeContext8;
                amppVar.b |= 1;
                return ajkrVar10;
            case 13:
                ajkr ajkrVar11 = (ajkr) obj;
                ajkrVar11.copyOnWrite();
                amwk amwkVar = (amwk) ajkrVar11.instance;
                InnertubeContext$InnerTubeContext innertubeContext$InnerTubeContext9 = (InnertubeContext$InnerTubeContext) ((ajkr) obj2).build();
                amwk amwkVar2 = amwk.a;
                innertubeContext$InnerTubeContext9.getClass();
                amwkVar.e = innertubeContext$InnerTubeContext9;
                amwkVar.b |= 1;
                return ajkrVar11;
            case 14:
                ajkt ajktVar = (ajkt) obj;
                ajktVar.copyOnWrite();
                amqf amqfVar = (amqf) ajktVar.instance;
                InnertubeContext$InnerTubeContext innertubeContext$InnerTubeContext10 = (InnertubeContext$InnerTubeContext) ((ajkr) obj2).build();
                amqf amqfVar2 = amqf.a;
                innertubeContext$InnerTubeContext10.getClass();
                amqfVar.d = innertubeContext$InnerTubeContext10;
                amqfVar.b |= 1;
                return ajktVar;
            case 15:
                ajkt ajktVar2 = (ajkt) obj;
                ajktVar2.copyOnWrite();
                amqf amqfVar3 = (amqf) ajktVar2.instance;
                InnertubeContext$InnerTubeContext innertubeContext$InnerTubeContext11 = (InnertubeContext$InnerTubeContext) ((ajkr) obj2).build();
                amqf amqfVar4 = amqf.a;
                innertubeContext$InnerTubeContext11.getClass();
                amqfVar3.d = innertubeContext$InnerTubeContext11;
                amqfVar3.b |= 1;
                return ajktVar2;
            case 16:
                ajkr ajkrVar12 = (ajkr) obj;
                ajkrVar12.copyOnWrite();
                amqq amqqVar = (amqq) ajkrVar12.instance;
                InnertubeContext$InnerTubeContext innertubeContext$InnerTubeContext12 = (InnertubeContext$InnerTubeContext) ((ajkr) obj2).build();
                amqq amqqVar2 = amqq.a;
                innertubeContext$InnerTubeContext12.getClass();
                amqqVar.d = innertubeContext$InnerTubeContext12;
                amqqVar.b |= 2;
                return ajkrVar12;
            case 17:
                ajkr ajkrVar13 = (ajkr) obj;
                ajkrVar13.copyOnWrite();
                amqt amqtVar = (amqt) ajkrVar13.instance;
                InnertubeContext$InnerTubeContext innertubeContext$InnerTubeContext13 = (InnertubeContext$InnerTubeContext) ((ajkr) obj2).build();
                amqt amqtVar2 = amqt.a;
                innertubeContext$InnerTubeContext13.getClass();
                amqtVar.c = innertubeContext$InnerTubeContext13;
                amqtVar.b |= 1;
                return ajkrVar13;
            case 18:
                ajkr ajkrVar14 = (ajkr) obj;
                ajkrVar14.copyOnWrite();
                ancz anczVar = (ancz) ajkrVar14.instance;
                InnertubeContext$InnerTubeContext innertubeContext$InnerTubeContext14 = (InnertubeContext$InnerTubeContext) ((ajkr) obj2).build();
                ancz anczVar2 = ancz.a;
                innertubeContext$InnerTubeContext14.getClass();
                anczVar.c = innertubeContext$InnerTubeContext14;
                anczVar.b |= 1;
                return ajkrVar14;
            case 19:
                ajkr ajkrVar15 = (ajkr) obj;
                ajkrVar15.copyOnWrite();
                andj andjVar = (andj) ajkrVar15.instance;
                InnertubeContext$InnerTubeContext innertubeContext$InnerTubeContext15 = (InnertubeContext$InnerTubeContext) ((ajkr) obj2).build();
                andj andjVar2 = andj.a;
                innertubeContext$InnerTubeContext15.getClass();
                andjVar.e = innertubeContext$InnerTubeContext15;
                andjVar.b |= 1;
                return ajkrVar15;
            default:
                ajkr ajkrVar16 = (ajkr) obj;
                ajkrVar16.copyOnWrite();
                amqx amqxVar = (amqx) ajkrVar16.instance;
                InnertubeContext$InnerTubeContext innertubeContext$InnerTubeContext16 = (InnertubeContext$InnerTubeContext) ((ajkr) obj2).build();
                amqx amqxVar2 = amqx.a;
                innertubeContext$InnerTubeContext16.getClass();
                amqxVar.c = innertubeContext$InnerTubeContext16;
                amqxVar.b |= 1;
                return ajkrVar16;
        }
    }
}
