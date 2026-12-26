package defpackage;

import java.util.List;

/* compiled from: PG */
/* loaded from: classes3.dex */
public final class eqn extends eql {
    public eqn(Object obj) {
        super("Failed to find any ModelLoaders registered for model class: ".concat(String.valueOf(String.valueOf(obj.getClass()))));
    }

    public eqn(Class cls, Class cls2) {
        super(a.cM(cls2, cls, "Failed to find any ModelLoaders for model: ", " and data: "));
    }

    public eqn(Object obj, List list) {
        super(a.cW(obj, list, "Found ModelLoaders for model class: ", ", but none that handle this specific model instance: "));
    }
}
