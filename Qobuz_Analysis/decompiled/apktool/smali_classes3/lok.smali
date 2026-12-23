.class public abstract Llok;
.super Lfok;
.source "r8-map-id-662b7f050a2466446c9e507b1107ef6544a3f09aab05a69a057920c207aef068"


# instance fields
.field public final f:Lvpk;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lfok;Lvpk;Lzpk;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p4}, Lfok;-><init>(Ljava/lang/String;Lfok;Lzpk;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p3, Lvpk;->c:Z

    .line 5
    .line 6
    invoke-static {p1}, Loa2;->m(Z)V

    .line 7
    .line 8
    .line 9
    iput-object p3, p0, Llok;->f:Lvpk;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/UUID;Ljava/lang/String;Lvpk;Lzpk;)V
    .locals 0

    .line 12
    invoke-direct {p0, p1, p2, p3, p5}, Lfok;-><init>(Ljava/lang/String;Ljava/util/UUID;Ljava/lang/String;Lzpk;)V

    .line 13
    iget-boolean p1, p4, Lvpk;->c:Z

    .line 14
    invoke-static {p1}, Loa2;->m(Z)V

    iput-object p4, p0, Llok;->f:Lvpk;

    return-void
.end method


# virtual methods
.method public final b()Lvpk;
    .locals 1

    .line 1
    iget-object v0, p0, Llok;->f:Lvpk;

    .line 2
    .line 3
    invoke-interface {p0}, Lcqk;->h()Lvpk;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {v0, p0}, Lvpk;->a(Lvpk;Lvpk;)Lvpk;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
