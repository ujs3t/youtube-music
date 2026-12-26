package defpackage;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class xea extends wxp {
    private final List G;
    public String a;
    public String b;
    public String c;
    public int d;
    private String e;

    protected xea(acsr acsrVar, aamo aamoVar) {
        super("playlist/create", acsrVar, aamoVar, 1, true, null, null);
        this.d = 1;
        this.G = new ArrayList();
    }

    public final void G(String str) {
        this.e = j(str);
    }

    @Override // defpackage.wxp
    public final /* bridge */ /* synthetic */ ajme a() {
        ajkr createBuilder = anaf.a.createBuilder();
        String str = this.e;
        createBuilder.copyOnWrite();
        anaf anafVar = (anaf) createBuilder.instance;
        str.getClass();
        anafVar.b |= 4;
        anafVar.d = str;
        if (!TextUtils.isEmpty(this.a)) {
            String str2 = this.a;
            createBuilder.copyOnWrite();
            anaf anafVar2 = (anaf) createBuilder.instance;
            str2.getClass();
            anafVar2.b |= 32;
            anafVar2.h = str2;
        }
        List list = this.G;
        if (!list.isEmpty() && TextUtils.isEmpty(this.b)) {
            createBuilder.copyOnWrite();
            anaf anafVar3 = (anaf) createBuilder.instance;
            ajlq ajlqVar = anafVar3.e;
            if (!ajlqVar.e()) {
                anafVar3.e = ajkz.mutableCopy(ajlqVar);
            }
            ajje.addAll(list, anafVar3.e);
        } else if (list.isEmpty() && !TextUtils.isEmpty(this.b)) {
            String str3 = this.b;
            createBuilder.copyOnWrite();
            anaf anafVar4 = (anaf) createBuilder.instance;
            str3.getClass();
            anafVar4.b |= 8;
            anafVar4.f = str3;
        }
        int i = this.d;
        createBuilder.copyOnWrite();
        anaf anafVar5 = (anaf) createBuilder.instance;
        int i2 = i - 1;
        if (i == 0) {
            throw null;
        }
        anafVar5.g = i2;
        anafVar5.b |= 16;
        String str4 = this.c;
        if (str4 != null) {
            createBuilder.copyOnWrite();
            anaf anafVar6 = (anaf) createBuilder.instance;
            anafVar6.b |= 64;
            anafVar6.i = str4;
        }
        return createBuilder;
    }

    @Override // defpackage.wwa
    protected final void b() {
        boolean z = true;
        if (!this.G.isEmpty() && !TextUtils.isEmpty(this.b)) {
            z = false;
        }
        ahxw.bE(z, "CreatePlaylistServiceRequest can only have videoIds or sourcePlaylistId");
    }

    public final void e(String str) {
        this.G.add(str);
    }
}
