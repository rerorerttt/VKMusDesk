.class public final Lvgd;
.super Ljava/lang/Object;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"

# interfaces
.implements Loza;


# instance fields
.field public final a:Lpj4;

.field public final b:Lvfa;

.field public final c:Lwmi;

.field public d:Lp9i;

.field public final e:I


# direct methods
.method public constructor <init>(Lpj4;)V
    .locals 1

    .line 36
    new-instance v0, Lqs4;

    invoke-direct {v0}, Lqs4;-><init>()V

    invoke-direct {p0, p1, v0}, Lvgd;-><init>(Lpj4;Lqs4;)V

    return-void
.end method

.method public constructor <init>(Lpj4;Lqs4;)V
    .locals 2

    .line 1
    new-instance v0, Lvfa;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lvfa;-><init>(ILjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance p2, Lwmi;

    .line 9
    .line 10
    const/16 v1, 0x15

    .line 11
    .line 12
    invoke-direct {p2, v1}, Lwmi;-><init>(I)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lp9i;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lvgd;->a:Lpj4;

    .line 24
    .line 25
    iput-object v0, p0, Lvgd;->b:Lvfa;

    .line 26
    .line 27
    iput-object p2, p0, Lvgd;->c:Lwmi;

    .line 28
    .line 29
    iput-object v1, p0, Lvgd;->d:Lp9i;

    .line 30
    .line 31
    const/high16 p1, 0x100000

    .line 32
    .line 33
    iput p1, p0, Lvgd;->e:I

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a(Ljh2;)Loza;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final b(Z)Loza;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final bridge synthetic c(Lfka;)Lg12;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lvgd;->e(Lfka;)Lwgd;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d(I)Loza;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final e(Lfka;)Lwgd;
    .locals 9

    .line 1
    iget-object v0, p1, Lfka;->b:Laka;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lwgd;

    .line 7
    .line 8
    iget-object v0, p0, Lvgd;->c:Lwmi;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lwmi;->I(Lfka;)Lcl5;

    .line 11
    .line 12
    .line 13
    move-result-object v5

    .line 14
    iget-object v6, p0, Lvgd;->d:Lp9i;

    .line 15
    .line 16
    iget v7, p0, Lvgd;->e:I

    .line 17
    .line 18
    const/4 v8, 0x0

    .line 19
    iget-object v3, p0, Lvgd;->a:Lpj4;

    .line 20
    .line 21
    iget-object v4, p0, Lvgd;->b:Lvfa;

    .line 22
    .line 23
    move-object v2, p1

    .line 24
    invoke-direct/range {v1 .. v8}, Lwgd;-><init>(Lfka;Lpj4;Lvfa;Lcl5;Lp9i;ILcw6;)V

    .line 25
    .line 26
    .line 27
    return-object v1
.end method

.method public final f(Lddd;)V
    .locals 1

    .line 1
    const-string v0, "MediaSource.Factory#setLoadErrorHandlingPolicy no longer handles null by instantiating a new DefaultLoadErrorHandlingPolicy. Explicitly construct and pass an instance in order to retain the old behavior."

    .line 2
    .line 3
    invoke-static {p1, v0}, Loa2;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lvgd;->d:Lp9i;

    .line 7
    .line 8
    return-void
.end method
