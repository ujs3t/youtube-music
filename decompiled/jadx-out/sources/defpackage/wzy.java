package defpackage;

import app.rive.v1.semantics.SemanticState;

/* compiled from: PG */
/* loaded from: classes2.dex */
public final class wzy {
    public String a;
    public String b;
    public String c;
    public Boolean d;
    public Boolean e;
    public Boolean f;
    public Boolean g;
    public Boolean h;
    public String i;
    private aqus j;
    private akxt k;
    private String l;
    private ajvk m;

    public wzy(akxt akxtVar) {
        this.k = akxtVar;
    }

    public final String a() {
        if (this.l == null) {
            b();
        }
        return this.l;
    }

    public final void b() {
        aqus aqusVar = this.j;
        if (aqusVar == null) {
            akxt akxtVar = this.k;
            if (akxtVar != null) {
                this.l = akxtVar.h;
                ajlh ajlhVar = akxtVar.g;
                ajli ajliVar = akxt.a;
                if (new ajlj(ajlhVar, ajliVar).contains(ajvj.REGISTERED_GAIA_SERVICES_IS_MADISON_ACCOUNT)) {
                    this.b = this.k.d;
                }
                if (new ajlj(this.k.g, ajliVar).contains(ajvj.REGISTERED_GAIA_SERVICES_IS_YOUTUBE_PERSONA)) {
                    this.e = Boolean.TRUE;
                    akxt akxtVar2 = this.k;
                    String str = akxtVar2.d;
                    this.i = str;
                    this.l = str;
                    String str2 = akxtVar2.e;
                }
                if (new ajlj(this.k.g, ajliVar).contains(ajvj.REGISTERED_GAIA_SERVICES_IS_UNICORN_CHILD_ACCOUNT)) {
                    Boolean bool = Boolean.TRUE;
                    this.f = bool;
                    akxt akxtVar3 = this.k;
                    int bW = a.bW(akxtVar3.f);
                    if (bW != 0 && bW == 3) {
                        this.l = akxtVar3.d;
                        this.h = bool;
                    }
                }
                if (new ajlj(this.k.g, ajliVar).contains(ajvj.REGISTERED_GAIA_SERVICES_HAS_GRIFFIN_POLICY)) {
                    Boolean bool2 = Boolean.TRUE;
                    this.g = bool2;
                    akxt akxtVar4 = this.k;
                    int bW2 = a.bW(akxtVar4.f);
                    if (bW2 != 0 && bW2 == 3) {
                        this.l = akxtVar4.d;
                        this.h = bool2;
                    }
                }
                akxt akxtVar5 = this.k;
                this.a = akxtVar5.i;
                alnu alnuVar = akxtVar5.j;
                if (alnuVar == null) {
                    alnuVar = alnu.a;
                }
                this.c = alnuVar.b;
                return;
            }
            return;
        }
        if (aqusVar.c.size() != 0) {
            for (ajvl ajvlVar : this.j.c) {
                if ((ajvlVar.b & 2) != 0) {
                    ajvn ajvnVar = ajvlVar.d;
                    if (ajvnVar == null) {
                        ajvnVar = ajvn.a;
                    }
                    this.l = ajvnVar.c;
                }
                if ((ajvlVar.b & 4) != 0) {
                    ajvo ajvoVar = ajvlVar.e;
                    if (ajvoVar == null) {
                        ajvoVar = ajvo.a;
                    }
                    if (!ajvoVar.b.isEmpty()) {
                        ajvo ajvoVar2 = ajvlVar.e;
                        if (ajvoVar2 == null) {
                            ajvoVar2 = ajvo.a;
                        }
                        this.b = ajvoVar2.b;
                    }
                }
                if ((ajvlVar.b & 1) != 0) {
                    ajvm ajvmVar = ajvlVar.c;
                    if (ajvmVar == null) {
                        ajvmVar = ajvm.a;
                    }
                    if (!ajvmVar.c.isEmpty()) {
                        ajvm ajvmVar2 = ajvlVar.c;
                        if (ajvmVar2 == null) {
                            ajvmVar2 = ajvm.a;
                        }
                        this.a = ajvmVar2.c;
                    }
                }
                if ((ajvlVar.b & SemanticState.LiveRegion) != 0) {
                    ajvq ajvqVar = ajvlVar.h;
                    if (ajvqVar == null) {
                        ajvqVar = ajvq.a;
                    }
                    this.d = Boolean.valueOf(ajvqVar.b);
                }
                if ((ajvlVar.b & SemanticState.ReadOnly) != 0) {
                    alnu alnuVar2 = ajvlVar.i;
                    if (alnuVar2 == null) {
                        alnuVar2 = alnu.a;
                    }
                    this.c = alnuVar2.b;
                }
                if ((ajvlVar.b & 64) != 0 && this.m == null) {
                    ajvk ajvkVar = ajvlVar.g;
                    if (ajvkVar == null) {
                        ajvkVar = ajvk.b;
                    }
                    this.m = ajvkVar;
                    ajlh ajlhVar2 = ajvkVar.d;
                    ajli ajliVar2 = ajvk.a;
                    if (new ajlj(ajlhVar2, ajliVar2).contains(ajvj.REGISTERED_GAIA_SERVICES_IS_UNICORN_CHILD_ACCOUNT)) {
                        this.f = Boolean.TRUE;
                    }
                    if (new ajlj(this.m.d, ajliVar2).contains(ajvj.REGISTERED_GAIA_SERVICES_HAS_GRIFFIN_POLICY)) {
                        this.g = Boolean.TRUE;
                    }
                }
                if ((ajvlVar.b & 8) != 0) {
                    this.e = Boolean.TRUE;
                    ajvp ajvpVar = ajvlVar.f;
                    if (ajvpVar == null) {
                        ajvpVar = ajvp.a;
                    }
                    this.i = ajvpVar.b;
                    ajvp ajvpVar2 = ajvlVar.f;
                    this.l = (ajvpVar2 == null ? ajvp.a : ajvpVar2).b;
                    if (ajvpVar2 == null) {
                        ajvpVar2 = ajvp.a;
                    }
                    String str3 = ajvpVar2.c;
                }
            }
        }
    }

    public wzy() {
    }

    public wzy(aqus aqusVar) {
        this.j = aqusVar;
    }
}
