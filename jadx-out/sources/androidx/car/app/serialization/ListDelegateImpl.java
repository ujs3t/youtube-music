package androidx.car.app.serialization;

import android.os.RemoteException;
import androidx.car.app.IOnDoneCallback;
import androidx.car.app.serialization.IRemoteList;
import androidx.car.app.serialization.ListDelegateImpl;
import androidx.car.app.utils.RemoteUtils$1;
import defpackage.aam;
import defpackage.aex;
import defpackage.afd;
import defpackage.axtx;
import defpackage.ye;
import defpackage.yl;
import java.util.List;

/* compiled from: PG */
@yl
/* loaded from: classes3.dex */
public final class ListDelegateImpl implements aex {
    private int _size;
    private int listHashCode;
    private IRemoteList mStub;

    /* compiled from: PG */
    public final class RemoteListStub extends IRemoteList.Stub {
        private final List mContent;

        public RemoteListStub(List list) {
            list.getClass();
            this.mContent = list;
        }

        @Override // androidx.car.app.serialization.IRemoteList
        public int getInterfaceVersion() {
            return 1;
        }

        @Override // androidx.car.app.serialization.IRemoteList
        public void requestItemRange(final int i, final int i2, IOnDoneCallback iOnDoneCallback) {
            iOnDoneCallback.getClass();
            aam.b(iOnDoneCallback, "lazy load content", new afd() { // from class: aey
                @Override // defpackage.afd
                public final Object a() {
                    Object subList;
                    subList = ListDelegateImpl.RemoteListStub.this.mContent.subList(i, i2 + 1);
                    return subList;
                }
            });
        }
    }

    public ListDelegateImpl(List list) {
        list.getClass();
        this._size = -1;
        this.listHashCode = -1;
        this._size = list.size();
        this.listHashCode = list.hashCode();
        this.mStub = new RemoteListStub(list);
    }

    public boolean equals(Object obj) {
        return (obj instanceof ListDelegateImpl) && ((ListDelegateImpl) obj).listHashCode == this.listHashCode;
    }

    public int getSize() {
        return this._size;
    }

    public int hashCode() {
        return this.listHashCode;
    }

    public void requestItemRange(int i, int i2, ye yeVar) {
        yeVar.getClass();
        try {
            IRemoteList iRemoteList = this.mStub;
            if (iRemoteList == null) {
                axtx.b("mStub");
                iRemoteList = null;
            }
            iRemoteList.requestItemRange(i, i2, new RemoteUtils$1(yeVar));
        } catch (RemoteException e) {
            throw new RuntimeException(e);
        }
    }

    public String toString() {
        return "ListDelegate { Size: " + getSize() + ", listHashCode: " + this.listHashCode + " }";
    }

    private ListDelegateImpl() {
        this._size = -1;
        this.listHashCode = -1;
    }
}
