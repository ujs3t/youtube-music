package com.google.android.libraries.blocks;

import defpackage.aidc;
import defpackage.aidf;
import defpackage.ajbg;
import defpackage.ajlq;
import defpackage.ajsb;
import defpackage.atqc;
import defpackage.atqd;
import defpackage.atqe;
import defpackage.atqf;
import defpackage.atqg;
import defpackage.atqh;
import defpackage.atqi;
import defpackage.hji;
import defpackage.jfz;
import j$.util.Collection;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;

/* compiled from: PG */
/* loaded from: classes.dex */
public final class StatusException extends RuntimeException {
    public final atqi a;
    public final ajsb b;
    public final ajbg c;

    public StatusException(ajbg ajbgVar, String str, StackTraceElement[] stackTraceElementArr, atqi atqiVar, ajsb ajsbVar) {
        super(str, new StatusException(ajbgVar, "", stackTraceElementArr, ajsbVar));
        this.c = ajbgVar;
        this.a = atqiVar;
        this.b = ajsbVar;
        if (atqiVar == null || atqiVar.c.size() <= 0) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        Iterator it = atqiVar.c.iterator();
        while (true) {
            int i = 0;
            if (!it.hasNext()) {
                setStackTrace((StackTraceElement[]) arrayList.toArray(new StackTraceElement[0]));
                return;
            }
            atqh atqhVar = (atqh) it.next();
            int i2 = atqhVar.b;
            if (i2 == 2) {
                aidf aidfVar = ((atqe) atqhVar.c).c;
                aidc aidcVar = (aidfVar == null ? aidf.a : aidfVar).e;
                Collections.addAll(arrayList, (StackTraceElement[]) Collection.EL.stream((aidcVar == null ? aidc.a : aidcVar).f).map(new jfz(10)).toArray(new hji(7)));
            } else if (i2 == 1) {
                ajlq ajlqVar = ((atqf) atqhVar.c).e;
                int size = ajlqVar.size();
                StackTraceElement[] stackTraceElementArr2 = new StackTraceElement[size];
                while (i < size) {
                    atqg atqgVar = (atqg) ajlqVar.get(i);
                    stackTraceElementArr2[i] = new StackTraceElement("_blocks_js_:" + atqgVar.e, atqgVar.b, atqgVar.c, atqgVar.d);
                    i++;
                }
                Collections.addAll(arrayList, stackTraceElementArr2);
            } else if (i2 == 3) {
                ajlq ajlqVar2 = ((atqc) atqhVar.c).b;
                int size2 = ajlqVar2.size();
                StackTraceElement[] stackTraceElementArr3 = new StackTraceElement[size2];
                while (i < size2) {
                    atqd atqdVar = (atqd) ajlqVar2.get(i);
                    stackTraceElementArr3[i] = new StackTraceElement("_blocks_cc_", atqdVar.b, atqdVar.c, atqdVar.d);
                    i++;
                }
                Collections.addAll(arrayList, stackTraceElementArr3);
            }
        }
    }

    public StatusException(ajbg ajbgVar, String str, StackTraceElement[] stackTraceElementArr, ajsb ajsbVar) {
        super(str);
        this.c = ajbgVar;
        this.a = null;
        this.b = ajsbVar;
        setStackTrace(stackTraceElementArr);
    }

    public StatusException(ajbg ajbgVar, String str) {
        this(ajbgVar, str, new StackTraceElement[0], null, null);
    }
}
