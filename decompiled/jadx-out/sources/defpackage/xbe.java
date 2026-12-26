package defpackage;

import android.util.Base64;
import java.util.Iterator;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes4.dex */
public final class xbe extends wxp {
    public int G;
    public String a;
    public List b;
    public ahne c;
    public String d;
    public aqys e;

    public xbe(acsr acsrVar, aamo aamoVar) {
        super("share/get_share_panel", acsrVar, aamoVar, 3, true, null, null);
        m();
    }

    public static String e(String str, List list, ahne ahneVar, String str2, int i, aqys aqysVar) {
        int i2;
        StringBuilder sb = new StringBuilder();
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                Integer num = (Integer) it.next();
                if (sb.length() > 0) {
                    sb.append(',');
                }
                sb.append(num);
            }
        }
        StringBuilder sb2 = new StringBuilder();
        if (ahneVar != null) {
            int size = ahneVar.size();
            int i3 = 0;
            while (i3 < size) {
                amqv amqvVar = (amqv) ahneVar.get(i3);
                if (sb2.length() > 0) {
                    sb2.append(';');
                }
                sb2.append(amqvVar.c);
                sb2.append(':');
                sb2.append(amqvVar.d);
                sb2.append(':');
                Iterator it2 = amqvVar.e.iterator();
                while (true) {
                    i2 = i3 + 1;
                    if (it2.hasNext()) {
                        sb2.append((String) it2.next());
                        sb2.append(',');
                    }
                }
                i3 = i2;
            }
        }
        cj cjVar = new cj((char[]) null, (char[]) null);
        cjVar.aw("serviceName", "share/get_share_panel");
        cjVar.aw("serializedSharedEntity", str);
        cjVar.aw("installedSharingServiceIds", sb.toString());
        cjVar.aw("androidInstalledSharingServices", sb2.toString());
        if (str2 != null) {
            cjVar.aw("sheetId", str2);
        }
        if (i != 0) {
            cjVar.av("sharePanelType", i - 1);
        }
        if (aqysVar != null) {
            cjVar.aw("clientParams", Base64.encodeToString(aqysVar.toByteArray(), 2));
        }
        return cjVar.au();
    }

    @Override // defpackage.wxp
    public final /* bridge */ /* synthetic */ ajme a() {
        ajkr createBuilder = amqw.a.createBuilder();
        String str = this.a;
        createBuilder.copyOnWrite();
        amqw amqwVar = (amqw) createBuilder.instance;
        str.getClass();
        amqwVar.b |= 2;
        amqwVar.d = str;
        int i = this.G;
        createBuilder.copyOnWrite();
        amqw amqwVar2 = (amqw) createBuilder.instance;
        int i2 = i - 1;
        if (i == 0) {
            throw null;
        }
        amqwVar2.g = i2;
        amqwVar2.b |= 4;
        List list = this.b;
        if (list != null) {
            createBuilder.copyOnWrite();
            amqw amqwVar3 = (amqw) createBuilder.instance;
            ajlh ajlhVar = amqwVar3.e;
            if (!ajlhVar.e()) {
                amqwVar3.e = ajkz.mutableCopy(ajlhVar);
            }
            ajje.addAll(list, amqwVar3.e);
        }
        ahne ahneVar = this.c;
        if (ahneVar != null) {
            createBuilder.copyOnWrite();
            amqw amqwVar4 = (amqw) createBuilder.instance;
            ajlq ajlqVar = amqwVar4.f;
            if (!ajlqVar.e()) {
                amqwVar4.f = ajkz.mutableCopy(ajlqVar);
            }
            ajje.addAll(ahneVar, amqwVar4.f);
        }
        String str2 = this.d;
        if (str2 != null) {
            createBuilder.copyOnWrite();
            amqw amqwVar5 = (amqw) createBuilder.instance;
            amqwVar5.b |= 8;
            amqwVar5.h = str2;
        }
        aqys aqysVar = this.e;
        if (aqysVar != null) {
            createBuilder.copyOnWrite();
            amqw amqwVar6 = (amqw) createBuilder.instance;
            amqwVar6.i = aqysVar;
            amqwVar6.b |= 16;
        }
        return createBuilder;
    }

    @Override // defpackage.wwa
    public final String aa() {
        return e(this.a, this.b, this.c, this.d, this.G, this.e);
    }

    @Override // defpackage.wwa
    protected final void b() {
        this.a.getClass();
    }
}
